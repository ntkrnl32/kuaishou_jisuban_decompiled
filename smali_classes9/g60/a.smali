.class public Lg60/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_1

    .line 17235977
    .line 17235978
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage$Domain;

    .line 17235984
    .line 17235985
    const-string v2, "domain"

    .line 17235986
    .line 17235987
    invoke-static {p0, v2, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->domain:I

    .line 17235992
    .line 17235993
    const-string v1, "code"

    .line 17235994
    .line 17235995
    invoke-static {p0, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 17236000
    .line 17236001
    const-string v1, "message"

    .line 17236002
    .line 17236003
    invoke-static {p0, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 17236008
    .line 17236009
    const-string v1, "timeCost"

    .line 17236010
    .line 17236011
    invoke-static {p0, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v1

    .line 17236015
    iput-wide v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 17236016
    .line 17236017
    const-string v1, "subdomain"

    .line 17236018
    .line 17236019
    invoke-static {p0, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->subdomain:Ljava/lang/String;

    .line 17236024
    .line 17236025
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
    .locals 42

    move-object/from16 v0, p0

    if-eqz v0, :cond_17a

    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/JsonElement;->P()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_105

    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    const-string v1, "deviceStatEvent"

    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_e

    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;-><init>()V

    const-string v5, "osVersion"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    const-string v5, "model"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    const-string v5, "cpuCores"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuCores:I

    const-string v5, "memory"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memory:I

    const-string v5, "densityDpi"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->densityDpi:I

    const-string v5, "screenWidth"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    const-string v5, "screenHeight"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    const-string v5, "batteryTemperature"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    const-string v5, "cpuUsage"

    invoke-static {v1, v5}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    const-string v5, "memoryUsage"

    invoke-static {v1, v5}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    const-string v5, "battery"

    invoke-static {v1, v5}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    const-string v5, "charging"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->charging:Z

    const-string v5, "volume"

    invoke-static {v1, v5}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    const-string v5, "brightness"

    invoke-static {v1, v5}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    const-string v5, "usingEarphone"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->usingEarphone:Z

    const-string v5, "diskAll"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskAll:I

    const-string v5, "diskFree"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskFree:I

    const-string v5, "appDiskUsed"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsed:I

    const-string v5, "imei"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    const-string v5, "imsi"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    const-string v5, "notificationSetting"

    invoke-static {v1, v5}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;-><init>()V

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$AuthorizationStatus;

    const-string v8, "authorizationStatus"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;

    const-string v8, "soundSetting"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;

    const-string v8, "badgeSetting"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;

    const-string v8, "alertSetting"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;

    const-string v8, "notificationCenterSetting"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;

    const-string v8, "lockScreenSetting"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;

    const-string v8, "carPlaySetting"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$AlertStyle;

    const-string v8, "alertStyle"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;

    const-string v8, "notificationSwitcher"

    invoke-static {v5, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    const-string v7, "switchAuthorizationStatus"

    invoke-static {v5, v7}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    new-array v9, v8, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    const/4 v10, 0x0

    :goto_0
    if-lt v10, v8, :cond_178

    iput-object v9, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    :goto_1
    const-string v7, "channelSetting"

    invoke-static {v5, v7}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    const/4 v5, 0x0

    :goto_2
    if-lt v5, v12, :cond_176

    iput-object v13, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    :goto_3
    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    :goto_4
    const-string v5, "jailBroken"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBroken:Z

    const-string v5, "jailBrokenDetail"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBrokenDetail:Ljava/lang/String;

    const-string v5, "gdb"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->gdb:Z

    const-string v5, "imeis"

    invoke-static {v1, v5}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_5
    if-lt v5, v8, :cond_175

    iput-object v9, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    :goto_6
    const-string v5, "idfa"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    const-string v5, "permissionAuthorizationStatus"

    invoke-static {v1, v5}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    move-result v10

    new-array v11, v10, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    const/4 v5, 0x0

    :goto_7
    if-lt v5, v10, :cond_173

    iput-object v11, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    :goto_8
    const-string v5, "socName"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;

    const-string v5, "umengId"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    const-string v5, "shumengId"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    const-string v5, "androidId"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    const-string v5, "installerPackageName"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->installerPackageName:Ljava/lang/String;

    const-string v5, "appDiskUsedAll"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedAll:I

    const-string v5, "appDiskUsedPrivate"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedPrivate:I

    const-string v5, "appStorageOccupy"

    invoke-static {v1, v5}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;-><init>()V

    const-string v7, "systemCacheStorageOccupy"

    invoke-static {v5, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->systemCacheStorageOccupy:I

    const-string v7, "dataStorageOccupy"

    invoke-static {v5, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->dataStorageOccupy:I

    const-string v7, "dataDedicatedDirOccupy"

    invoke-static {v5, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->dataDedicatedDirOccupy:I

    const-string v7, "sdcardStorageOccupy"

    invoke-static {v5, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->sdcardStorageOccupy:I

    const-string v7, "externalDataStorageOccupy"

    invoke-static {v5, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->externalDataStorageOccupy:I

    const-string v7, "externalDataDedicatedDirOccupy"

    invoke-static {v5, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->externalDataDedicatedDirOccupy:I

    const-string v7, "totalStorageOccupy"

    invoke-static {v5, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->totalStorageOccupy:I

    const-string v7, "descDataDedicatedDirOccupy"

    invoke-static {v5, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->descDataDedicatedDirOccupy:Ljava/lang/String;

    const-string v7, "descSdcardStorageOccupy"

    invoke-static {v5, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->descSdcardStorageOccupy:Ljava/lang/String;

    const-string v7, "descExternalDataDedicatedDirOccupy"

    invoke-static {v5, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;->descExternalDataDedicatedDirOccupy:Ljava/lang/String;

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    :goto_9
    const-string v5, "mac"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    const-string v5, "isVoiceOverOn"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isVoiceOverOn:Z

    const-string v5, "oaid"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    const-string v5, "mediacodecVideoCaps"

    invoke-static {v1, v5}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_8

    goto/16 :goto_c

    :cond_8
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;-><init>()V

    const-string v7, "avcCaps"

    invoke-static {v5, v7}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_a

    :cond_9
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;-><init>()V

    const-string v9, "maxWidth"

    invoke-static {v7, v9}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxWidth:I

    const-string v9, "maxHeight"

    invoke-static {v7, v9}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxHeight:I

    const-string v9, "hdLandscapeMaxFps"

    invoke-static {v7, v9}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    const-string v9, "hdPortraitMaxFps"

    invoke-static {v7, v9}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    const-string v9, "fhdLandscapeMaxFps"

    invoke-static {v7, v9}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    const-string v9, "fhdPortraitMaxFps"

    invoke-static {v7, v9}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    const-string v9, "uhdLandscapeMaxFps"

    invoke-static {v7, v9}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    const-string v9, "uhdPortraitMaxFps"

    invoke-static {v7, v9}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v9

    iput-wide v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    const-string v9, "maxInstance"

    invoke-static {v7, v9}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxInstance:I

    const-string v9, "isSupportAdaptive"

    invoke-static {v7, v9}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportAdaptive:Z

    const-string v9, "isSupportTunnel"

    invoke-static {v7, v9}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportTunnel:Z

    iput-object v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    :goto_a
    const-string v7, "hevcCaps"

    invoke-static {v5, v7}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_b

    :cond_a
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;-><init>()V

    const-string v8, "maxWidth"

    invoke-static {v5, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxWidth:I

    const-string v8, "maxHeight"

    invoke-static {v5, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxHeight:I

    const-string v8, "hdLandscapeMaxFps"

    invoke-static {v5, v8}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    const-string v8, "hdPortraitMaxFps"

    invoke-static {v5, v8}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    const-string v8, "fhdLandscapeMaxFps"

    invoke-static {v5, v8}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    const-string v8, "fhdPortraitMaxFps"

    invoke-static {v5, v8}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    const-string v8, "uhdLandscapeMaxFps"

    invoke-static {v5, v8}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    const-string v8, "uhdPortraitMaxFps"

    invoke-static {v5, v8}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    const-string v8, "maxInstance"

    invoke-static {v5, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxInstance:I

    const-string v8, "isSupportAdaptive"

    invoke-static {v5, v8}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportAdaptive:Z

    const-string v8, "isSupportTunnel"

    invoke-static {v5, v8}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportTunnel:Z

    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    :goto_b
    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    :goto_c
    const-string v5, "hdrCaps"

    invoke-static {v1, v5}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_d

    :cond_b
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;-><init>()V

    const-string v7, "isCodecSupportHdr10"

    invoke-static {v5, v7}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdr10:Z

    const-string v7, "isCodecSupportHdrvp9"

    invoke-static {v5, v7}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrvp9:Z

    const-string v7, "isCodecSupportHdrdolby"

    invoke-static {v5, v7}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrdolby:Z

    const-string v7, "codecSupportedHdrTypes"

    invoke-static {v5, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    const-string v7, "isDisplaySupportHdr10"

    invoke-static {v5, v7}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isDisplaySupportHdr10:Z

    const-string v7, "maxAvgLuminance"

    invoke-static {v5, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    const-string v7, "maxLuminance"

    invoke-static {v5, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    const-string v7, "minLuminance"

    invoke-static {v5, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    const-string v7, "displaySupportedHdrTypes"

    invoke-static {v5, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    :goto_d
    const-string v5, "appDiskSdGifshowUsed"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskSdGifshowUsed:I

    const-string v5, "fingerprint"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    const-string v5, "romVersion"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    const-string v5, "cpuPlatform"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    const-string v5, "statusBarHeight"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->statusBarHeight:I

    const-string v5, "navigationBarHeight"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->navigationBarHeight:I

    const-string v5, "isSupportArm64"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isSupportArm64:Z

    const-string v5, "currentCaid"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->currentCaid:Ljava/lang/String;

    const-string v5, "lastCaid"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaid:Ljava/lang/String;

    const-string v5, "caidVersion"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->caidVersion:Ljava/lang/String;

    const-string v5, "xppi"

    invoke-static {v1, v5}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    const-string v5, "lastCaidVersion"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaidVersion:Ljava/lang/String;

    const-string v5, "fontScale"

    invoke-static {v1, v5}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fontScale:D

    const-string v5, "diskPathSize"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    const-string v5, "harmonyOsVersion"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    const-string v5, "simCards"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->simCards:I

    const-string v5, "isFold"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isFold:Z

    const-string v5, "marketName"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    :goto_e
    const-string v1, "applicationStatEvent"

    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_11

    :cond_c
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApplicationStatEvent;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApplicationStatEvent;-><init>()V

    const-string v4, "app"

    invoke-static {v1, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    new-array v12, v9, [Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    const/4 v1, 0x0

    :goto_f
    if-lt v1, v9, :cond_171

    iput-object v12, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApplicationStatEvent;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    :goto_10
    iput-object v7, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApplicationStatEvent;

    :goto_11
    const-string v1, "audienceStatEvent"

    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    const-string v5, "urlPackage"

    const-string v6, "clientExpTag"

    const-string v10, "serverExpTag"

    const-string v11, "topPageSessionId"

    const-string v13, "coPage"

    const-string v14, "userRouteTrace"

    const-string v15, "topPage"

    const-string v1, "page2"

    const-string v7, "pageType"

    const-string v8, "expTagTrans"

    const-string v9, "expTagList"

    const-string v12, "entryPageSource"

    const-string v3, "entryPageId"

    move-object/from16 v16, v6

    const-string v6, "pageSeq"

    move-object/from16 v17, v10

    const-string v10, "subPages"

    const-string v0, "category"

    move-object/from16 v18, v2

    const-string v2, "identity"

    move-object/from16 v19, v11

    const-string v11, "params"

    move-object/from16 v20, v13

    const-string v13, "page"

    if-nez v4, :cond_e

    move-object/from16 v27, v2

    move-object/from16 v25, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move-object v2, v14

    move-object v5, v15

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v20, v3

    move-object v9, v7

    move-object/from16 v3, v18

    goto/16 :goto_20

    :cond_e
    move-object/from16 v21, v14

    new-instance v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    invoke-direct {v14}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;-><init>()V

    move-object/from16 v22, v15

    const-string v15, "liveStreamId"

    invoke-static {v4, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamId:Ljava/lang/String;

    const-string v15, "fullscreenDuration"

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-static {v4, v15}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->fullscreenDuration:J

    const-string v7, "totalDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->totalDuration:J

    const-string v7, "likeCnt"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->likeCnt:J

    const-string v7, "onlineCntEnter"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnter:J

    const-string v7, "onlineCntLeave"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeave:J

    const-string v7, "initiativeLeave"

    invoke-static {v4, v7}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->initiativeLeave:Z

    const-string v7, "traffic"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->traffic:J

    const-string v7, "bufferTime"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTime:J

    const-string v7, "prepareTime"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->prepareTime:J

    const-string v7, "stuckCnt"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->stuckCnt:J

    const-string v7, "liveStreamHost"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamHost:Ljava/lang/String;

    const-string v7, "liveStreamIp"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamIp:Ljava/lang/String;

    const-string v7, "retryCnt"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->retryCnt:J

    const-string v7, "pushUrl"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pushUrl:Ljava/lang/String;

    const-string v7, "trafficSlicePackage"

    invoke-static {v4, v7}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v15

    if-nez v15, :cond_f

    goto :goto_13

    :cond_f
    invoke-virtual {v15}, Lcom/google/gson/JsonArray;->size()I

    move-result v7

    new-array v8, v7, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    move-object/from16 v25, v15

    const/4 v15, 0x0

    :goto_12
    if-lt v15, v7, :cond_16f

    iput-object v8, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->trafficSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    :goto_13
    const-string v7, "firstScreenTotalDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenTotalDuration:J

    const-string v7, "analyzeDnsDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeDnsDuration:J

    const-string v7, "connectHttpDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->connectHttpDuration:J

    const-string v7, "openStreamDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openStreamDuration:J

    const-string v7, "analyzeStreamInfoDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->analyzeStreamInfoDuration:J

    const-string v7, "openCodecDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->openCodecDuration:J

    const-string v7, "receiveFirstPackageDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->receiveFirstPackageDuration:J

    const-string v7, "preDecodeFirstPackageDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->preDecodeFirstPackageDuration:J

    const-string v7, "decodeFirstPackageDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->decodeFirstPackageDuration:J

    const-string v7, "renderFirstPackageDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->renderFirstPackageDuration:J

    const-string v7, "firstScreenDropPackageDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenDropPackageDuration:J

    const-string v7, "dropPackageTotalDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dropPackageTotalDuration:J

    const-string v7, "liveDecodeType"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveDecodeType:J

    const-string v7, "dnsResolvedUrl"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    const-string v7, "dnsProviderName"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsProviderName:Ljava/lang/String;

    const-string v7, "bestFpsDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bestFpsDuration:J

    const-string v7, "betterFpsDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->betterFpsDuration:J

    const-string v7, "normalFpsDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->normalFpsDuration:J

    const-string v7, "badFpsDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->badFpsDuration:J

    const-string v7, "emptyFpsDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->emptyFpsDuration:J

    const-string v7, "dnsResolveHost"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolveHost:Ljava/lang/String;

    const-string v7, "dnsResolvedIp"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolvedIp:Ljava/lang/String;

    const-string v7, "dnsResolverName"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->dnsResolverName:Ljava/lang/String;

    const-string v7, "liveVideoEncodeInfo"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveVideoEncodeInfo:Ljava/lang/String;

    const-string v7, "playerQosJson"

    invoke-static {v4, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerQosJson:Ljava/lang/String;

    const-string v7, "streamDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->streamDuration:J

    const-string v7, "blockCnt"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCnt:J

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamType;

    const-string v8, "liveStreamType"

    invoke-static {v4, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStreamType:I

    const-string v7, "realtimeUploadCnt"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->realtimeUploadCnt:J

    const-string v7, "resolutionSlicePackage"

    invoke-static {v4, v7}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_15

    :cond_10
    invoke-virtual {v7}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    new-array v15, v8, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_14
    if-lt v7, v8, :cond_16d

    iput-object v15, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->resolutionSlicePackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    :goto_15
    const-string v7, "landscapeDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->landscapeDuration:J

    const-string v7, "portraitDuration"

    invoke-static {v4, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->portraitDuration:J

    const-string v7, "screenOrientationSwitchCnt"

    invoke-static {v4, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationSwitchCnt:I

    const-class v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ScreenOrientationType;

    const-string v8, "screenOrientationLeaveType"

    invoke-static {v4, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->screenOrientationLeaveType:I

    invoke-static {v4, v5}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_11

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v5, v22

    move-object/from16 v9, v23

    goto/16 :goto_19

    :cond_11
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v7, v0, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v7, v13, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v7, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-static {v7, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-static {v7, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-static {v7, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v15

    iput v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    invoke-static {v7, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    invoke-static {v7, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    invoke-static {v7, v9}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_12

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    goto :goto_18

    :cond_12
    move-object/from16 v25, v5

    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v26, v9

    move-object/from16 v9, v24

    invoke-static {v15, v9}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v15

    if-nez v15, :cond_13

    move-object/from16 v24, v9

    move-object/from16 v28, v12

    goto :goto_17

    :cond_13
    move-object/from16 v24, v9

    invoke-virtual {v15}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    move-object/from16 v27, v15

    new-array v15, v9, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v28, v12

    const/4 v12, 0x0

    :goto_16
    if-lt v12, v9, :cond_16b

    iput-object v15, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_17
    iput-object v5, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_18
    const-class v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    move-object/from16 v9, v23

    invoke-static {v7, v9, v5}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v5

    iput v5, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v7, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-static {v7, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    move-object/from16 v12, v21

    invoke-static {v7, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    move-object/from16 v15, v20

    invoke-static {v7, v15}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    move-object/from16 v12, v19

    invoke-static {v7, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v8, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_19
    const-string v7, "referUrlPackage"

    invoke-static {v4, v7}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_14

    move-object/from16 v27, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v2, v21

    goto/16 :goto_1d

    :cond_14
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    move-object/from16 v19, v4

    const-class v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v7, v0, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v7, v13, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v7, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-static {v7, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-static {v7, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-static {v7, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v4

    iput v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    invoke-static {v7, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v4, v28

    invoke-static {v7, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v3, v26

    invoke-static {v7, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_15

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v22, v6

    goto :goto_1c

    :cond_15
    move-object/from16 v26, v3

    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v22, v6

    move-object/from16 v6, v24

    invoke-static {v4, v6}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-nez v4, :cond_16

    move-object/from16 v27, v2

    move-object/from16 v24, v6

    goto :goto_1b

    :cond_16
    move-object/from16 v24, v6

    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v6

    move-object/from16 v23, v4

    new-array v4, v6, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_1a
    if-lt v2, v6, :cond_169

    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_1b
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_1c
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v7, v9, v2}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v2

    iput v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v7, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v7, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v7, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v7, v15}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v7, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v8, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_1d
    const-string v3, "livePlayStartTime"

    move-object/from16 v4, v19

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayStartTime:J

    const-string v3, "livePlayEndTime"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayEndTime:J

    const-string v3, "firstFeedTime"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstFeedTime:J

    const-string v3, "firstRaceStartTime"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstRaceStartTime:J

    const-string v3, "raceVersion"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->raceVersion:Ljava/lang/String;

    const-string v3, "backgroundDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundDuration:J

    const-string v3, "rssi"

    invoke-static {v4, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->rssi:I

    const-string v3, "mcc"

    invoke-static {v4, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mcc:I

    const-string v3, "mnc"

    invoke-static {v4, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->mnc:I

    const-string v3, "lac"

    invoke-static {v4, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->lac:I

    const-string v3, "cid"

    invoke-static {v4, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cid:I

    const-string v3, "clientId"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clientId:Ljava/lang/String;

    const-string v3, "cdnTraffic"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->cdnTraffic:J

    const-string v3, "p2SpTraffic"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->p2SpTraffic:J

    const-string v3, "livePolicy"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePolicy:Ljava/lang/String;

    const-string v3, "firstScreenWaitForPlayDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenWaitForPlayDuration:J

    const-string v3, "firstScreenAllPreparedDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAllPreparedDuration:J

    const-string v3, "firstScreenPlayerTotalDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerTotalDuration:J

    const-string v3, "isAutoPlay"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isAutoPlay:Z

    const-string v3, "bufferTimeOld"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->bufferTimeOld:J

    const-string v3, "blockCntOld"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->blockCntOld:J

    const-string v3, "postCommentCnt"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->postCommentCnt:J

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent$LiveStatus;

    const-string v6, "liveStatus"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStatus:I

    const-string v3, "kwaiSignature"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->kwaiSignature:Ljava/lang/String;

    const-string v3, "glassesBlockCnt"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->glassesBlockCnt:J

    const-string v3, "suspendDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->suspendDuration:J

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayerType;

    const-string v6, "playerType"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerType:I

    const-string v3, "hideDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideDuration:J

    const-string v3, "hideCount"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->hideCount:J

    const-string v3, "backgroundCount"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->backgroundCount:J

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveRoomStatus;

    const-string v6, "liveRoomStatusOnEnter"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRoomStatusOnEnter:I

    const-string v3, "floatingWindowBlockCnt"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBlockCnt:J

    const-string v3, "floatingWindowBufferTime"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->floatingWindowBufferTime:J

    const-string v3, "isSlidePlay"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isSlidePlay:Z

    const-string v3, "xKsCache"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->xKsCache:Ljava/lang/String;

    const-string v3, "firstScreenAppPrepareDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppPrepareDuration:J

    const-string v3, "firstScreenPlayerRenderingDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerRenderingDuration:J

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent$ManifestSwitchStatus;

    const-string v6, "manifestSwitchStatus"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->manifestSwitchStatus:I

    const-string v3, "firstScreenPlayerViewReadyDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenPlayerViewReadyDuration:J

    const-class v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveEntranceType;

    const-string v6, "liveEntranceType"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveEntranceType:I

    const-class v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamContentType;

    const-string v6, "contentType"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->contentType:I

    const-class v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSourceType;

    const-string v6, "sourceType"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceType:I

    const-string v3, "firstScreenAppRenderingDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->firstScreenAppRenderingDuration:J

    const-string v3, "playerPlayDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->playerPlayDuration:J

    const-string v3, "sourceUrl"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sourceUrl:Ljava/lang/String;

    const-string v3, "sessionId"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->sessionId:Ljava/lang/String;

    const-string v3, "searchSessionId"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchSessionId:Ljava/lang/String;

    const-string v3, "onlineCntEnterStr"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    const-string v3, "onlineCntLeaveStr"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    const-string v3, "searchParams"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->searchParams:Ljava/lang/String;

    const-class v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSourceType;

    const-string v6, "referLiveSourceType"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referLiveSourceType:I

    const-string v3, "aggregationSessionId"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->aggregationSessionId:Ljava/lang/String;

    const-string v3, "liveOperationType"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveOperationType:J

    const-string v3, "showIndexPlusOne"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->showIndexPlusOne:J

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent$EnterAction;

    const-string v6, "enterAction"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->enterAction:I

    const-string v3, "externalIcon"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->externalIcon:J

    const-string v3, "isNormalPlay"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isNormalPlay:Z

    const-string v3, "viewInflateDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->viewInflateDuration:J

    const-string v3, "componentBindDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentBindDuration:J

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayerBizType;

    const-string v6, "livePlayerBizType"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerBizType:I

    const-string v3, "isFollowEnter"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowEnter:Z

    const-string v3, "isFollowLeave"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFollowLeave:Z

    const-string v3, "isPausedBeforeFirstScreen"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isPausedBeforeFirstScreen:Z

    const-string v3, "liveIconType"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconType:Ljava/lang/String;

    const-string v3, "liveRecoLabel"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveRecoLabel:Ljava/lang/String;

    const-string v3, "isReopen"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isReopen:Z

    const-string v3, "batteryLevel"

    invoke-static {v4, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryLevel:I

    const-string v3, "batteryTemperature"

    invoke-static {v4, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->batteryTemperature:I

    const-string v3, "isCharging"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isCharging:Z

    const-string v3, "pageClickToResponseDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToResponseDuration:J

    const-string v3, "pageClickToAppearDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToAppearDuration:J

    const-string v3, "pageClickToPlayerRenderedDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToPlayerRenderedDuration:J

    const-string v3, "pageClickToComponentReadyDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->pageClickToComponentReadyDuration:J

    const-string v3, "giftPanelReactDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->giftPanelReactDuration:J

    const-string v3, "commentPanelReactDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->commentPanelReactDuration:J

    const-string v3, "isFirstEnterLive"

    invoke-static {v4, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isFirstEnterLive:Z

    const-string v3, "componentDidappear"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->componentDidappear:J

    const-string v3, "businessTimeCostParams"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->businessTimeCostParams:Ljava/lang/String;

    const-string v3, "unionLiveAuthor"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveAuthor:Ljava/lang/String;

    const-string v3, "unionLiveId"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->unionLiveId:Ljava/lang/String;

    const-string v3, "livePlayerRenderedStartTime"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderedStartTime:Ljava/lang/String;

    const-string v3, "livePlayerRenderStartTime"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->livePlayerRenderStartTime:J

    const-string v3, "internalStidContainer"

    invoke-static {v4, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_1e

    :cond_17
    new-instance v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v6}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v7, "stRecoId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v7, "stAdId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v7, "stKsOrderId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v7, "stSsid"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v7, "stPushId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v7, "stDplinkId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v7, "stRecoStgyId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_1e
    const-string v3, "internalStidContainerJson"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->internalStidContainerJson:Ljava/lang/String;

    const-string v3, "interStidContainer"

    invoke-static {v4, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_1f

    :cond_18
    new-instance v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v6}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v7, "stRecoId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v7, "stAdId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v7, "stKsOrderId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v7, "stSsid"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v7, "stPushId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v7, "stDplinkId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v7, "stRecoStgyId"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_1f
    const-string v3, "groupId"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->groupId:Ljava/lang/String;

    const-string v3, "liveIconTextType"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextType:Ljava/lang/String;

    const-string v3, "liveIconReasonTextType"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    const-string v3, "liveIconReasonExtraInfo"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    const-string v3, "liveIconTextExtraInfo"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    const-string v3, "tagType"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->tagType:Ljava/lang/String;

    const-class v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveStyle;

    const-string v6, "liveStyle"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveStyle:I

    const-string v3, "socName"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->socName:Ljava/lang/String;

    const-string v3, "boardPlatform"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->boardPlatform:Ljava/lang/String;

    const-string v3, "isDidappear"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->isDidappear:Ljava/lang/String;

    const-string v3, "interStExParams"

    invoke-static {v4, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    const-string v3, "clearDuration"

    invoke-static {v4, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->clearDuration:J

    const-class v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveSubStyle;

    const-string v6, "liveSubStyle"

    invoke-static {v4, v6, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->liveSubStyle:I

    move-object/from16 v3, v18

    iput-object v14, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    :goto_20
    const-string v4, "anchorStatEvent"

    move-object/from16 v6, p0

    invoke-static {v6, v4}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    const-string v7, "type"

    if-nez v4, :cond_19

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    goto/16 :goto_25

    :cond_19
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;-><init>()V

    const-string v14, "liveStreamId"

    invoke-static {v4, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamId:Ljava/lang/String;

    const-string v14, "fullscreenDuration"

    move-object/from16 v18, v15

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->fullscreenDuration:J

    const-string v14, "totalDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->totalDuration:J

    const-string v14, "likeCnt"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->likeCnt:J

    const-string v14, "onlineCntLeave"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->onlineCntLeave:J

    const-string v14, "pushUrl"

    invoke-static {v4, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushUrl:Ljava/lang/String;

    const-string v14, "traffic"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->traffic:J

    const-string v14, "bufferTime"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bufferTime:J

    const-string v14, "prepareTime"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->prepareTime:J

    const-string v14, "blockCnt"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->blockCnt:J

    const-string v14, "retryCnt"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->retryCnt:J

    const-string v14, "droppedFrameCnt"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->droppedFrameCnt:J

    const-string v14, "beautifyEnabled"

    invoke-static {v4, v14}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->beautifyEnabled:Z

    const-string v14, "waitDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->waitDuration:J

    const-string v14, "bestBpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestBpsDuration:J

    const-string v14, "betterBpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterBpsDuration:J

    const-string v14, "normalBpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalBpsDuration:J

    const-string v14, "badBpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badBpsDuration:J

    const-string v14, "worstBpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->worstBpsDuration:J

    const-string v14, "emptyBpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyBpsDuration:J

    const-string v14, "bestFpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->bestFpsDuration:J

    const-string v14, "betterFpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->betterFpsDuration:J

    const-string v14, "normalFpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->normalFpsDuration:J

    const-string v14, "badFpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->badFpsDuration:J

    const-string v14, "emptyFpsDuration"

    invoke-static {v4, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->emptyFpsDuration:J

    const-string v14, "initiativeLeave"

    invoke-static {v4, v14}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->initiativeLeave:Z

    const-string v14, "soundEffectUsage"

    invoke-static {v4, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v15

    if-nez v15, :cond_1a

    move-object/from16 v21, v12

    goto :goto_22

    :cond_1a
    invoke-virtual {v15}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    move-object/from16 v19, v15

    new-array v15, v14, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    move-object/from16 v21, v12

    const/4 v12, 0x0

    :goto_21
    if-lt v12, v14, :cond_166

    iput-object v15, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->soundEffectUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    :goto_22
    const-string v12, "liveStreamEncodeDetail"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamEncodeDetail:Ljava/lang/String;

    const-string v12, "liveEncodeType"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveEncodeType:J

    const-string v12, "videoResolutionType"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->videoResolutionType:I

    const-string v12, "liveStreamHost"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamHost:Ljava/lang/String;

    const-string v12, "liveStreamServerIp"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamServerIp:Ljava/lang/String;

    const-string v12, "encodedVideoFrameCnt"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->encodedVideoFrameCnt:J

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamType;

    const-string v14, "liveStreamType"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStreamType:I

    const-string v12, "sdkVersionNum"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->sdkVersionNum:Ljava/lang/String;

    const-string v12, "realtimeUploadNum"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->realtimeUploadNum:J

    const-string v12, "liveExceptionErrorCode"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveExceptionErrorCode:J

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent$ServerMode;

    const-string v14, "serverMode"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->serverMode:I

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionType;

    const-string v14, "resolutionType"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->resolutionType:I

    const-string v12, "landscapeDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->landscapeDuration:J

    const-string v12, "portraitDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->portraitDuration:J

    const-string v12, "screenOrientationSwitchCnt"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationSwitchCnt:I

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ScreenOrientationType;

    const-string v14, "screenOrientationLeaveType"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->screenOrientationLeaveType:I

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent$PingResult;

    const-string v14, "ping"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->ping:I

    const-string v12, "livePushStartTime"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushStartTime:J

    const-string v12, "livePushEndTime"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePushEndTime:J

    const-string v12, "firstFeedTime"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstFeedTime:J

    const-string v12, "firstRaceStartTime"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->firstRaceStartTime:J

    const-string v12, "raceVersion"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->raceVersion:Ljava/lang/String;

    const-string v12, "idc"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->idc:Ljava/lang/String;

    const-string v12, "musicDuration"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->musicDuration:Ljava/lang/String;

    const-string v12, "rssi"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->rssi:I

    const-string v12, "mcc"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mcc:I

    const-string v12, "mnc"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->mnc:I

    const-string v12, "lac"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lac:I

    const-string v12, "cid"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cid:I

    const-string v12, "liveStartToltalCost"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartToltalCost:J

    const-string v12, "coverHandleCost"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverHandleCost:J

    const-string v12, "coverCaption"

    invoke-static {v4, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->coverCaption:Z

    const-string v12, "startPushCost"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->startPushCost:J

    const-string v12, "openLivePushPageCost"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->openLivePushPageCost:J

    const-string v12, "advBeautifyEnabled"

    invoke-static {v4, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->advBeautifyEnabled:Z

    const-string v12, "useGlasses"

    invoke-static {v4, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlasses:Z

    const-string v12, "useGlassesPackage"

    invoke-static {v4, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_1b

    goto :goto_24

    :cond_1b
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    new-array v15, v14, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    :goto_23
    if-lt v12, v14, :cond_164

    iput-object v15, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->useGlassesPackage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    :goto_24
    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent$PushCdnReason;

    const-string v14, "pushCdnReason"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->pushCdnReason:I

    const-string v12, "glassesBlockCnt"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockCnt:J

    const-string v12, "glassesBlockDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->glassesBlockDuration:J

    const-string v12, "cpuFreqUpCnt"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqUpCnt:J

    const-string v12, "cpuFreqDownCnt"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->cpuFreqDownCnt:J

    const-string v12, "lpResponseDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpResponseDuration:J

    const-string v12, "lpAppearDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpAppearDuration:J

    const-string v12, "lpPlayerRenderedDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpPlayerRenderedDuration:J

    const-string v12, "lpCommentReadyDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->lpCommentReadyDuration:J

    const-string v12, "isFirstEnterLive"

    invoke-static {v4, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->isFirstEnterLive:Z

    const-string v12, "livePrepushRequestDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->livePrepushRequestDuration:J

    const-string v12, "liveCheckResolutionRequestDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveCheckResolutionRequestDuration:J

    const-string v12, "liveStartPushRequestDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveStartPushRequestDuration:J

    const-string v12, "liveBusinessTimeCostParams"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->liveBusinessTimeCostParams:Ljava/lang/String;

    iput-object v8, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    :goto_25
    const-string v4, "roundTripStatEvent"

    invoke-static {v6, v4}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RoundTripStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RoundTripStatEvent;-><init>()V

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RoundTripStatEvent$Type;

    invoke-static {v4, v7, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RoundTripStatEvent;->type:I

    const-string v12, "duration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RoundTripStatEvent;->duration:J

    iput-object v8, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->roundTripStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RoundTripStatEvent;

    :goto_26
    const-string v4, "wifiStatEvent"

    invoke-static {v6, v4}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_29

    :cond_1d
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;-><init>()V

    const-string v12, "wifi"

    invoke-static {v4, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_28

    :cond_1e
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v14, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    const/4 v15, 0x0

    :goto_27
    if-lt v15, v12, :cond_162

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;->wifi:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    :goto_28
    iput-object v8, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;

    :goto_29
    const-string v4, "baseStationStatEvent"

    invoke-static {v6, v4}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_1f

    goto :goto_2c

    :cond_1f
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;-><init>()V

    const-string v12, "baseStation"

    invoke-static {v4, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_2b

    :cond_20
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v14, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    const/4 v15, 0x0

    :goto_2a
    if-lt v15, v12, :cond_160

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;->baseStation:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    :goto_2b
    iput-object v8, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->baseStationStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;

    :goto_2c
    const-string v4, "liveChatStatEvent"

    invoke-static {v6, v4}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_21

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    goto/16 :goto_2e

    :cond_21
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;-><init>()V

    const-string v12, "liveStreamId"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveStreamId:Ljava/lang/String;

    const-string v12, "liveChatRoomId"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveChatRoomId:J

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent$Role;

    const-string v14, "role"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->role:I

    const-string v12, "establishConnectionCost"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->establishConnectionCost:J

    const-string v12, "chatDuration"

    invoke-static {v4, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatDuration:J

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent$EndReason;

    const-string v14, "endReason"

    invoke-static {v4, v14, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->endReason:I

    const-string v12, "errorDomain"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorDomain:Ljava/lang/String;

    const-string v12, "errorCode"

    invoke-static {v4, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorCode:I

    const-string v12, "errorMessage"

    invoke-static {v4, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorMessage:Ljava/lang/String;

    const-string v12, "anchorStreamingQos"

    invoke-static {v4, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_22

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    goto/16 :goto_2d

    :cond_22
    new-instance v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    invoke-direct {v14}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;-><init>()V

    const-string v15, "traffic"

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    invoke-static {v12, v15}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->traffic:J

    const-string v1, "blockCnt"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->blockCnt:J

    const-string v1, "retryCnt"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->retryCnt:J

    const-string v1, "droppedFrameCnt"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->droppedFrameCnt:J

    const-string v1, "bpsAbove500Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsAbove500Duration:J

    const-string v1, "bpsBetween400And500Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween400And500Duration:J

    const-string v1, "bpsBetween300And400Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween300And400Duration:J

    const-string v1, "bpsBetween200And300Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween200And300Duration:J

    const-string v1, "bpsBetween0And200Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween0And200Duration:J

    const-string v1, "bps0Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bps0Duration:J

    const-string v1, "fpsAbove15Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsAbove15Duration:J

    const-string v1, "fpsBetween10And15Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween10And15Duration:J

    const-string v1, "fpsBetween5And10Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween5And10Duration:J

    const-string v1, "fpsBetween0And5Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween0And5Duration:J

    const-string v1, "fps0Duration"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fps0Duration:J

    const-string v1, "encodedVideoFrameCnt"

    invoke-static {v12, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->encodedVideoFrameCnt:J

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    :goto_2d
    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent$ChatMediaType;

    const-string v2, "chatMediaType"

    invoke-static {v4, v2, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatMediaType:I

    const-string v1, "useArya"

    invoke-static {v4, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->useArya:Z

    const-string v1, "fromAudienceApply"

    invoke-static {v4, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->fromAudienceApply:Z

    iput-object v8, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->liveChatStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    :goto_2e
    const-string v1, "videoStatEvent"

    invoke-static {v6, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v3

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v29, v20

    move-object/from16 v19, v22

    move-object/from16 v4, v23

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v7, v21

    goto/16 :goto_39

    :cond_23
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    const-string v4, "duration"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    const-string v4, "playedDuration"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    const-string v4, "downloaded"

    invoke-static {v1, v4}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    const-string v4, "prepareDuration"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prepareDuration:J

    const-string v4, "enterTime"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    const-string v4, "leaveTime"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    const-string v4, "bufferDuration"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    const-string v4, "commentPauseDuration"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    const-string v4, "otherPauseDuration"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->otherPauseDuration:J

    const-class v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$VideoType;

    const-string v8, "videoType"

    invoke-static {v1, v8, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoType:I

    const-class v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$VideoType;

    const-string v8, "playVideoType"

    invoke-static {v1, v8, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    const-string v4, "stalledCount"

    invoke-static {v1, v4}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    const-string v4, "photoId"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    const-string v4, "dnsResolvedUrl"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedUrl:Ljava/lang/String;

    const-string v4, "dnsProviderName"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsProviderName:Ljava/lang/String;

    const-string v4, "dnsResolveHost"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolveHost:Ljava/lang/String;

    const-string v4, "dnsResolvedIp"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolvedIp:Ljava/lang/String;

    const-string v4, "dnsResolverName"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->dnsResolverName:Ljava/lang/String;

    const-string v4, "playUrl"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    const-class v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$LeaveAction;

    const-string v8, "leaveAction"

    invoke-static {v1, v8, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    const-string v4, "prefetchSize"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->prefetchSize:J

    const-string v4, "averageFps"

    invoke-static {v1, v4}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    const-string v4, "commentStayDuration"

    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    const-string v4, "qosInfo"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->qosInfo:Ljava/lang/String;

    const-string v4, "playUrlIp"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIp:Ljava/lang/String;

    const-class v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$IpSource;

    const-string v8, "playUrlIpSource"

    invoke-static {v1, v8, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrlIpSource:I

    const-class v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$MediaType;

    const-string v8, "mediaType"

    invoke-static {v1, v8, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    const-string v4, "sPhotoId"

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    move-object/from16 v4, v25

    invoke-static {v1, v4}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_24

    move-object/from16 v25, v4

    move-object/from16 v6, v18

    move-object/from16 v29, v20

    move-object/from16 v15, v22

    move-object/from16 v4, v23

    move-object/from16 v14, v27

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move-object/from16 v3, v19

    move-object/from16 v7, v21

    goto/16 :goto_32

    :cond_24
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v8, v0, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v8, v13, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v8, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-static {v8, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v14, v27

    invoke-static {v8, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v15, v22

    move-object/from16 v22, v7

    invoke-static {v8, v15}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v25, v4

    move-object/from16 v7, v20

    invoke-static {v8, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v8, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v6, v26

    invoke-static {v8, v6}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_25

    move-object/from16 v28, v4

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    goto :goto_31

    :cond_25
    move-object/from16 v26, v6

    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v28, v4

    move-object/from16 v4, v24

    invoke-static {v3, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v3

    if-nez v3, :cond_26

    move-object/from16 v24, v4

    move-object/from16 v29, v7

    goto :goto_30

    :cond_26
    move-object/from16 v24, v4

    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    move-result v4

    move-object/from16 v27, v3

    new-array v3, v4, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v29, v7

    const/4 v7, 0x0

    :goto_2f
    if-lt v7, v4, :cond_15e

    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_30
    iput-object v6, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_31
    const-class v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v8, v9, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    move-object/from16 v3, v19

    invoke-static {v8, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v8, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    move-object/from16 v4, v23

    invoke-static {v8, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    move-object/from16 v6, v18

    invoke-static {v8, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    move-object/from16 v7, v21

    invoke-static {v8, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_32
    const-string v8, "referUrlPackage"

    invoke-static {v1, v8}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_27

    move-object/from16 v18, v1

    move-object/from16 v23, v11

    move-object/from16 v27, v14

    move-object/from16 v19, v15

    goto/16 :goto_36

    :cond_27
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    move-object/from16 v18, v1

    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v8, v0, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v8, v13, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v8, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-static {v8, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-static {v8, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-static {v8, v15}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v19, v15

    move-object/from16 v1, v29

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v15, v28

    invoke-static {v8, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v1, v26

    invoke-static {v8, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_28

    move-object/from16 v26, v1

    move-object/from16 v23, v11

    move-object/from16 v27, v14

    goto :goto_35

    :cond_28
    move-object/from16 v26, v1

    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v27, v14

    move-object/from16 v14, v24

    invoke-static {v15, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v15

    if-nez v15, :cond_29

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    goto :goto_34

    :cond_29
    move-object/from16 v24, v14

    invoke-virtual {v15}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    move-object/from16 v21, v15

    new-array v15, v14, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    :goto_33
    if-lt v11, v14, :cond_15c

    iput-object v15, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_34
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_35
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v8, v9, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v8, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v8, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v8, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v8, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v8, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_36
    const-string v1, "popupWindowPlayedDuration"

    move-object/from16 v8, v18

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    const-string v1, "homeAutoPlayDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayDuration:J

    const-string v1, "homeAutoPlayMaxDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->homeAutoPlayMaxDuration:J

    const-string v1, "bluetoothDeviceInfo"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bluetoothDeviceInfo:Ljava/lang/String;

    const-string v1, "videoQosJson"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    const-string v1, "playedLoopCount"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedLoopCount:I

    const-string v1, "clickToFirstFrameDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    const-string v1, "rssi"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->rssi:I

    const-string v1, "mcc"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mcc:I

    const-string v1, "mnc"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mnc:I

    const-string v1, "lac"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->lac:I

    const-string v1, "cid"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->cid:I

    const-string v1, "videoProfile"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoProfile:Ljava/lang/String;

    const-string v1, "videoBitrate"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoBitrate:I

    const-string v1, "videoDownloadSpeed"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoDownloadSpeed:I

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$EnterAction;

    const-string v11, "enterPlayerAction"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    const-string v1, "kwaiSignature"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    const-string v1, "bizType"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    const-string v1, "beginPlayTime"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->beginPlayTime:J

    const-string v1, "hasUsedEarphone"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hasUsedEarphone:Z

    const-string v1, "xKsCache"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->xKsCache:Ljava/lang/String;

    const-string v1, "fullscreenDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenDuration:J

    const-string v1, "fullscreenStayCount"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fullscreenStayCount:I

    const-string v1, "manualPauseDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->manualPauseDuration:J

    const-string v1, "calculateManualPauseDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->calculateManualPauseDuration:J

    const-string v1, "musicStationSourceType"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationSourceType:J

    const-string v1, "summary"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->summary:Ljava/lang/String;

    const-string v1, "followPlayedDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followPlayedDuration:J

    const-string v1, "detailPlayedDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    const-string v1, "boardPlatform"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    const-string v1, "contentParams"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    const-string v1, "musicStationBackgroundDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundDuration:J

    const-string v1, "musicStationBackgroundCount"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundCount:J

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$SubType;

    const-string v11, "subtype"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->subtype:I

    const-string v1, "musicStationBackgroundPlayDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->musicStationBackgroundPlayDuration:J

    const-string v1, "searchSessionId"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->searchSessionId:Ljava/lang/String;

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$LeavePlayStatus;

    const-string v11, "leavePlayStatus"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leavePlayStatus:I

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$PlayPosture;

    const-string v11, "playPosture"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playPosture:I

    const-string v1, "playSoundVolume"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSoundVolume:I

    const-string v1, "entryAuthorProfileCnt"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->entryAuthorProfileCnt:I

    const-string v1, "stayAuthorProfileDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stayAuthorProfileDuration:J

    const-string v1, "isHorizontalScreenPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isHorizontalScreenPlay:Z

    const-string v1, "isEnlargePlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isEnlargePlay:Z

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$FastPlayType;

    const-string v11, "fastPlayType"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->fastPlayType:I

    const-string v1, "clickPauseCnt"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickPauseCnt:I

    const-string v1, "followStatusBeforePlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusBeforePlay:Z

    const-string v1, "followStatusAfterPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->followStatusAfterPlay:Z

    const-string v1, "specialLikeStatusBeforePlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusBeforePlay:Z

    const-string v1, "specialLikeStatusAfterPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->specialLikeStatusAfterPlay:Z

    const-string v1, "likeStatusBeforePlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusBeforePlay:Z

    const-string v1, "likeStatusAfterPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->likeStatusAfterPlay:Z

    const-string v1, "isAtFriendInComment"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isAtFriendInComment:Z

    const-string v1, "isCopyComment"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCopyComment:Z

    const-string v1, "isClickAddBlacklist"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickAddBlacklist:Z

    const-string v1, "isClickNegativePhoto"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickNegativePhoto:Z

    const-string v1, "isClickTakeSameFrame"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameFrame:Z

    const-string v1, "isClickTakeSameStyle"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickTakeSameStyle:Z

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$CollectType;

    const-string v11, "collectType"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectType:I

    const-string v1, "isClickDownloadPhoto"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isClickDownloadPhoto:Z

    const-string v1, "isStayCommentAreaEndPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isStayCommentAreaEndPlay:Z

    const-string v1, "playSessionId"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playSessionId:Ljava/lang/String;

    const-string v1, "isFastForwardPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isFastForwardPlay:Z

    const-string v1, "isBackwardPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBackwardPlay:Z

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$CollectStatus;

    const-string v11, "collectBeforeStatus"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectBeforeStatus:I

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent$CollectStatus;

    const-string v11, "collectAfterStatus"

    invoke-static {v8, v11, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->collectAfterStatus:I

    const-string v1, "photoSearchParams"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoSearchParams:Ljava/lang/String;

    const-string v1, "commentMaximizeDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentMaximizeDuration:J

    const-string v1, "hiddenCommentStayDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentStayDuration:J

    const-string v1, "sessionUuid"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    const-string v1, "commentStatusBeforePlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusBeforePlay:Z

    const-string v1, "commentStatusAfterPlay"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStatusAfterPlay:Z

    const-string v1, "hiddenCommentCnt"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->hiddenCommentCnt:J

    const-string v1, "isBlackScreen"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isBlackScreen:Z

    const-string v1, "videoApplicationInfoJson"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoApplicationInfoJson:Ljava/lang/String;

    const-string v1, "socName"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    const-string v1, "expParams"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    const-string v1, "backgroundPlayDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    const-string v1, "batteryLevel"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryLevel:I

    const-string v1, "batteryTemperature"

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->batteryTemperature:I

    const-string v1, "isCharging"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isCharging:Z

    const-string v1, "isLowPowerMode"

    invoke-static {v8, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->isLowPowerMode:Z

    const-string v1, "atlasParams"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->atlasParams:Ljava/lang/String;

    const-string v1, "playingStyle"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playingStyle:Ljava/lang/String;

    const-string v1, "playerType"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playerType:Ljava/lang/String;

    const-string v1, "internalStidContainer"

    invoke-static {v8, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_37

    :cond_2a
    new-instance v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v11}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v12, "stRecoId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v12, "stAdId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v12, "stKsOrderId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v12, "stSsid"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v12, "stPushId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v12, "stDplinkId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v12, "stRecoStgyId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_37
    const-string v1, "internalStidContainerJson"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->internalStidContainerJson:Ljava/lang/String;

    const-string v1, "interStidContainer"

    invoke-static {v8, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_2b

    goto :goto_38

    :cond_2b
    new-instance v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v11}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v12, "stRecoId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v12, "stAdId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v12, "stKsOrderId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v12, "stSsid"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v12, "stPushId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v12, "stDplinkId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v12, "stRecoStgyId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_38
    const-string v1, "smallWindowPlayDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    const-string v1, "gradeLevel"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->gradeLevel:Ljava/lang/String;

    const-string v1, "interStExParams"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    const-string v1, "onHookDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->onHookDuration:J

    const-string v1, "maxProgressDuration"

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->maxProgressDuration:J

    move-object/from16 v1, v20

    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    :goto_39
    const-string v2, "appUsageStatEvent"

    move-object/from16 v8, p0

    invoke-static {v8, v2}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_2c

    move-object/from16 v20, v0

    move-object/from16 v18, v10

    move-object/from16 v30, v13

    goto/16 :goto_3e

    :cond_2c
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;-><init>()V

    const-string v12, "appUseDuration"

    invoke-static {v2, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->appUseDuration:J

    const-string v12, "itemCountScrolled"

    invoke-static {v2, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->itemCountScrolled:I

    const-string v12, "screenCountScrolled"

    invoke-static {v2, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->screenCountScrolled:I

    move-object/from16 v12, v25

    invoke-static {v2, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v14

    if-nez v14, :cond_2d

    move-object/from16 v20, v0

    move-object/from16 v18, v10

    move-object/from16 v25, v12

    move-object/from16 v30, v13

    goto/16 :goto_3d

    :cond_2d
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    move-object/from16 v25, v12

    const-class v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v14, v0, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v14, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v14, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 v12, v23

    invoke-static {v14, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v10, v27

    invoke-static {v14, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v14, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v12, v29

    invoke-static {v14, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v14, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v12, v26

    invoke-static {v14, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_2e

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v30, v13

    goto :goto_3c

    :cond_2e
    move-object/from16 v26, v12

    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v27, v10

    move-object/from16 v10, v24

    invoke-static {v0, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_2f

    move-object/from16 v24, v10

    move-object/from16 v30, v13

    goto :goto_3b

    :cond_2f
    move-object/from16 v24, v10

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v10

    move-object/from16 v21, v0

    new-array v0, v10, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v30, v13

    const/4 v13, 0x0

    :goto_3a
    if-lt v13, v10, :cond_15a

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_3b
    iput-object v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_3c
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v14, v9, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v14, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v14, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v14, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v14, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v14, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v15, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_3d
    const-string v0, "detail"

    invoke-static {v2, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->detail:Ljava/lang/String;

    const-string v0, "source"

    invoke-static {v2, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->source:I

    const-string v0, "appUseTimeStart"

    invoke-static {v2, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->appUseTimeStart:J

    iput-object v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    :goto_3e
    const-string v0, "idcSpeedStatEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_30

    move-object/from16 v11, v22

    goto/16 :goto_42

    :cond_30
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;-><init>()V

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent$Type;

    move-object/from16 v11, v22

    invoke-static {v0, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->type:I

    const-string v10, "idcSpeed"

    invoke-static {v0, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_31

    goto :goto_40

    :cond_31
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    const/4 v14, 0x0

    :goto_3f
    if-lt v14, v12, :cond_158

    iput-object v13, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    :goto_40
    const-string v10, "cost"

    invoke-static {v0, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->cost:J

    const-string v10, "exception"

    invoke-static {v0, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    const-string v10, "goodIdcThreshold"

    invoke-static {v0, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->goodIdcThreshold:J

    const-string v10, "testSpeedTimeout"

    invoke-static {v0, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->testSpeedTimeout:J

    const-string v10, "bestResult"

    invoke-static {v0, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_32

    goto :goto_41

    :cond_32
    new-instance v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;-><init>()V

    const-string v13, "idc"

    invoke-static {v10, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->idc:Ljava/lang/String;

    const-string v13, "tspCode"

    invoke-static {v10, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->tspCode:Ljava/lang/String;

    const-string v13, "exception"

    invoke-static {v10, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->exception:Ljava/lang/String;

    const-string v13, "cost"

    invoke-static {v10, v13}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->cost:J

    const-string v13, "resultCode"

    invoke-static {v10, v13}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->resultCode:I

    const-string v13, "isFastest"

    invoke-static {v10, v13}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->isFastest:Z

    iput-object v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    :goto_41
    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent$Strategy;

    const-string v12, "strategy"

    invoke-static {v0, v12, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->strategy:I

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent$Scheme;

    const-string v12, "scheme"

    invoke-static {v0, v12, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->scheme:I

    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->idcSpeedStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    :goto_42
    const-string v0, "apiCostDetailStatEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_33

    move-object/from16 v2, v30

    goto/16 :goto_4d

    :cond_33
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;-><init>()V

    const-string v2, "url"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    const-string v2, "host"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    const-string v2, "httpCode"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    const-string v2, "errorDomain"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    const-string v2, "errorCode"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    const-string v2, "keepAlive"

    invoke-static {v15, v2}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->keepAlive:Z

    const-string v2, "dnsStart"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    const-string v2, "dnsCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    const-string v2, "connectEstablishStart"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    const-string v2, "connectEstablishCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    const-string v2, "requestStart"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    const-string v2, "requestCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    const-string v2, "requestSize"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    const-string v2, "responseStart"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    const-string v2, "responseCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    const-string v2, "responseSize"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    const-string v2, "waitingResponseCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    const-string v2, "totalCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    const-string v2, "proxyUsed"

    invoke-static {v15, v2}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->proxyUsed:Z

    const-string v2, "ratio"

    invoke-static {v15, v2}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    const-string v2, "requestId"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    const-string v2, "xKslogid"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    const-string v2, "bytesToSend"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToSend:I

    const-string v2, "bytesSent"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesSent:I

    const-string v2, "bytesToReceive"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToReceive:I

    const-string v2, "bytesReceived"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    const-string v2, "taskStart"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    const-string v2, "responseSummary"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    const-string v2, "errorMessage"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    const-string v2, "apiRequestId"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    const-string v2, "connectionDetails"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    const-string v2, "isIpv6"

    invoke-static {v15, v2}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isIpv6:Z

    const-string v2, "region"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    const-string v2, "responseSerializeCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    const-string v2, "resultCode"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    const-string v2, "buildRequestCost"

    invoke-static {v15, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->buildRequestCost:J

    const-string v2, "extraCostInfo"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    const-string v2, "extraMessage"

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    const-string v2, "serverTotalTiming"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverTotalTiming:I

    const-string v2, "serverCost"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverCost:I

    const-string v2, "serverApiCost"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiCost:I

    const-string v2, "serverApiRecoCost"

    invoke-static {v15, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiRecoCost:I

    move-object/from16 v2, v30

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    const-string v10, "isChunkResponse"

    invoke-static {v15, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isChunkResponse:Z

    const-string v10, "chunkNum"

    invoke-static {v15, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkNum:I

    const-string v10, "chunkBodySizeList"

    invoke-static {v15, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_34

    goto :goto_44

    :cond_34
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [J

    const/4 v14, 0x0

    :goto_43
    if-lt v14, v12, :cond_157

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    :goto_44
    const-string v10, "chunkTotalCostList"

    invoke-static {v15, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_35

    goto :goto_46

    :cond_35
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [J

    const/4 v14, 0x0

    :goto_45
    if-lt v14, v12, :cond_156

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    :goto_46
    const-string v10, "chunkRecvIntervalCostList"

    invoke-static {v15, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_36

    goto :goto_48

    :cond_36
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [J

    const/4 v14, 0x0

    :goto_47
    if-lt v14, v12, :cond_155

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    :goto_48
    const-string v10, "chunkRecvCostList"

    invoke-static {v15, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_37

    goto :goto_4a

    :cond_37
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [J

    const/4 v14, 0x0

    :goto_49
    if-lt v14, v12, :cond_154

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    :goto_4a
    const-string v10, "chunkDeserializeCostList"

    invoke-static {v15, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_38

    goto :goto_4c

    :cond_38
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [J

    const/4 v14, 0x0

    :goto_4b
    if-lt v14, v12, :cond_153

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    :goto_4c
    const-string v10, "chunkUnpackingErrorCode"

    invoke-static {v15, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkUnpackingErrorCode:I

    const-string v10, "startPage"

    invoke-static {v15, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->startPage:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    :goto_4d
    const-string v0, "audienceQosSliceStatEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_39

    goto/16 :goto_4f

    :cond_39
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;-><init>()V

    const-string v12, "livePlayQosInfo"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->livePlayQosInfo:Ljava/lang/String;

    const-string v12, "rssi"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->rssi:I

    const-string v12, "mcc"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->mcc:I

    const-string v12, "mnc"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->mnc:I

    const-string v12, "lac"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->lac:I

    const-string v12, "cid"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->cid:I

    const-string v12, "kwaiSignature"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->kwaiSignature:Ljava/lang/String;

    const-string v12, "interStidContainer"

    invoke-static {v0, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_3a

    goto :goto_4e

    :cond_3a
    new-instance v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v13}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v14, "stRecoId"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v14, "stAdId"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v14, "stKsOrderId"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v14, "stSsid"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v14, "stPushId"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v14, "stDplinkId"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v14, "stRecoStgyId"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v13, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_4e
    const-string v12, "socName"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->socName:Ljava/lang/String;

    const-string v12, "boardPlatform"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->boardPlatform:Ljava/lang/String;

    const-string v12, "interStExParams"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStExParams:Ljava/lang/String;

    iput-object v10, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    :goto_4f
    const-string v0, "imageLoadStatEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_3b

    goto/16 :goto_50

    :cond_3b
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;-><init>()V

    const-string v12, "ratio"

    invoke-static {v0, v12}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ratio:F

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent$Type;

    invoke-static {v0, v11, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->type:I

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent$LoadSource;

    const-string v13, "loadSource"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->loadSource:I

    const-string v12, "success"

    invoke-static {v0, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->success:Z

    const-string v12, "imageSize"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->imageSize:J

    const-string v12, "cost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cost:J

    const-string v12, "queueCost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->queueCost:J

    const-string v12, "url"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->url:Ljava/lang/String;

    const-string v12, "host"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->host:Ljava/lang/String;

    const-string v12, "ip"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->ip:Ljava/lang/String;

    const-string v12, "errorMessage"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->errorMessage:Ljava/lang/String;

    const-string v12, "retryCount"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->retryCount:I

    const-string v12, "cdnFailCount"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnFailCount:I

    const-string v12, "cdnSuccessCount"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->cdnSuccessCount:I

    const-string v12, "xKslogid"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;->xKslogid:Ljava/lang/String;

    iput-object v10, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->imageLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageLoadStatEvent;

    :goto_50
    const-string v0, "cdnResourceLoadStatEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object/from16 v22, v11

    move-object/from16 v8, v20

    move-object/from16 v20, v29

    move-object/from16 v29, v18

    goto/16 :goto_58

    :cond_3c
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$ResourceType;

    const-string v13, "resourceType"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$ImageType;

    const-string v13, "imageType"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->imageType:I

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$LoadSource;

    const-string v13, "loadSource"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    const-string v12, "ratio"

    invoke-static {v0, v12}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    const-string v12, "resultPackage"

    invoke-static {v0, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_3d

    goto :goto_51

    :cond_3d
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    const-class v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage$Domain;

    const-string v15, "domain"

    invoke-static {v12, v15, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->domain:I

    const-string v14, "code"

    invoke-static {v12, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    const-string v14, "message"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    const-string v14, "timeCost"

    invoke-static {v12, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    const-string v14, "subdomain"

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->subdomain:Ljava/lang/String;

    iput-object v13, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    :goto_51
    const-string v12, "queueCost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->queueCost:J

    const-string v12, "downloadedSize"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadedSize:J

    const-string v12, "expectedSize"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->expectedSize:J

    const-string v12, "url"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    const-string v12, "host"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    const-string v12, "ip"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    const-string v12, "lastUrl"

    invoke-static {v0, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lastUrl:Z

    const-string v12, "cdnFailCount"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    const-string v12, "cdnSuccessCount"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    const-string v12, "xKslogid"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKslogid:Ljava/lang/String;

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$LoadStatus;

    const-string v13, "loadStatus"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    const-string v12, "networkCost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->networkCost:J

    const-string v12, "totalCost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalCost:J

    const-string v12, "extraMessage"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    const-string v12, "videoDuration"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->videoDuration:J

    const-string v12, "rank"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rank:I

    const-string v12, "dnsCost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->dnsCost:J

    const-string v12, "connectCost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->connectCost:J

    const-string v12, "requestCost"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestCost:J

    const-string v12, "photoId"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    const-string v12, "totalFileSize"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalFileSize:J

    const-string v12, "rssi"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rssi:I

    const-string v12, "mcc"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mcc:I

    const-string v12, "mnc"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mnc:I

    const-string v12, "lac"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lac:I

    const-string v12, "cid"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cid:I

    const-string v12, "kwaiSignature"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$DownloadType;

    const-string v13, "downloadType"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadType:I

    const-string v12, "xKsCache"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    const-string v12, "requestId"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    const-string v12, "retryTimes"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->retryTimes:J

    const-string v12, "cdnQosJson"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    const-string v12, "summary"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    const-string v12, "musicDetailPackage"

    invoke-static {v0, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_3e

    move-object/from16 v21, v7

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    move-object/from16 v14, v27

    goto :goto_52

    :cond_3e
    new-instance v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    invoke-direct {v13}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;-><init>()V

    move-object/from16 v14, v27

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->identity:Ljava/lang/String;

    const-string v15, "name"

    invoke-static {v12, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->name:Ljava/lang/String;

    const-string v15, "index"

    invoke-static {v12, v15}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v15

    iput v15, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    invoke-static {v12, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->type:Ljava/lang/String;

    const-string v15, "categoryId"

    move-object/from16 v21, v7

    invoke-static {v12, v15}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->categoryId:J

    const-string v7, "expTag"

    invoke-static {v12, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->expTag:Ljava/lang/String;

    const-string v7, "llsid"

    invoke-static {v12, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->llsid:Ljava/lang/String;

    const-string v7, "cSource"

    invoke-static {v12, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->cSource:J

    move-object/from16 v7, v23

    invoke-static {v12, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->params:Ljava/lang/String;

    iput-object v13, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    move-object/from16 v8, v25

    :goto_52
    invoke-static {v0, v8}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_3f

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v27, v14

    move-object/from16 v8, v20

    move-object/from16 v7, v21

    move-object/from16 v20, v29

    move-object/from16 v29, v18

    goto/16 :goto_56

    :cond_3f
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v25, v8

    move-object/from16 v8, v20

    invoke-static {v12, v8, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v12, v2, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v22, v11

    move-object/from16 v15, v18

    invoke-static {v12, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-static {v12, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v27, v14

    move-object/from16 v11, v19

    invoke-static {v12, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v14, v29

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v20, v14

    move-object/from16 v11, v28

    invoke-static {v12, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v14, v26

    invoke-static {v12, v14}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_40

    move-object/from16 v23, v7

    move-object/from16 v26, v14

    move-object/from16 v29, v15

    goto :goto_55

    :cond_40
    move-object/from16 v26, v14

    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v23, v7

    move-object/from16 v7, v24

    invoke-static {v11, v7}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-nez v11, :cond_41

    move-object/from16 v24, v7

    move-object/from16 v29, v15

    goto :goto_54

    :cond_41
    move-object/from16 v24, v7

    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    move-result v7

    move-object/from16 v18, v11

    new-array v11, v7, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v29, v15

    const/4 v15, 0x0

    :goto_53
    if-lt v15, v7, :cond_151

    iput-object v11, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_54
    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_55
    const-class v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v12, v9, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v7

    iput v7, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v12, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v12, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v12, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v12, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    move-object/from16 v7, v21

    invoke-static {v12, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v11

    iput v11, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v13, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_56
    const-string v11, "waitingResponseCost"

    invoke-static {v0, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->waitingResponseCost:J

    const-string v11, "responseCost"

    invoke-static {v0, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->responseCost:J

    const-string v11, "bizType"

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->bizType:Ljava/lang/String;

    const-string v11, "interStidContainer"

    invoke-static {v0, v11}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_42

    goto :goto_57

    :cond_42
    new-instance v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v12}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v13, "stRecoId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v13, "stAdId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v13, "stKsOrderId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v13, "stSsid"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v13, "stPushId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v13, "stDplinkId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v13, "stRecoStgyId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_57
    const-string v11, "interStExParams"

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    const-string v11, "cdnSampleRatio"

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    const-class v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$UrlRetryStatus;

    const-string v12, "urlRetryStatus"

    invoke-static {v0, v12, v11}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    iput-object v10, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    :goto_58
    const-string v0, "customStatEvent"

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_43

    goto :goto_59

    :cond_43
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;-><init>()V

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent$Name;

    const-string v13, "name"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->name:I

    const-string v12, "detail"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->detail:Ljava/lang/String;

    const-string v12, "key"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    const-string v12, "value"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->value:Ljava/lang/String;

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent$CustomStatEventBiz;

    const-string v13, "biz"

    invoke-static {v0, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->biz:I

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->page:Ljava/lang/String;

    iput-object v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    :goto_59
    const-string v0, "openedAppStatEvent"

    invoke-static {v10, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_44

    goto :goto_5b

    :cond_44
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;-><init>()V

    const-string v12, "enterBackgroundTimestamp"

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;->enterBackgroundTimestamp:J

    const-string v12, "firstOpenedApp"

    invoke-static {v0, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_5a

    :cond_45
    new-instance v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    const-string v13, "packageName"

    invoke-static {v0, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    const-string v13, "name"

    invoke-static {v0, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    const-string v13, "versionName"

    invoke-static {v0, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    const-string v13, "versionCode"

    invoke-static {v0, v13}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    const-string v13, "system"

    invoke-static {v0, v13}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v13

    iput-boolean v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    const-string v13, "running"

    invoke-static {v0, v13}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v13

    iput-boolean v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->running:Z

    const-string v13, "firstInstallationTimestamp"

    invoke-static {v0, v13}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;->firstOpenedApp:Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    :goto_5a
    iput-object v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->openedAppStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    :goto_5b
    const-string v0, "anchorVoipQosSliceStatEvent"

    invoke-static {v10, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_46

    goto :goto_5c

    :cond_46
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;-><init>()V

    const-string v12, "livePushQosInfo"

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->livePushQosInfo:Ljava/lang/String;

    const-string v12, "rssi"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->rssi:I

    const-string v12, "mcc"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->mcc:I

    const-string v12, "mnc"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->mnc:I

    const-string v12, "lac"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->lac:I

    const-string v12, "cid"

    invoke-static {v0, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->cid:I

    iput-object v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorVoipQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    :goto_5c
    const-string v0, "frameRateStatEvent"

    invoke-static {v10, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_47

    goto :goto_5d

    :cond_47
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;-><init>()V

    const-class v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v0, v2, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;->page:I

    const-string v12, "frameRate"

    invoke-static {v0, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;->frameRate:D

    iput-object v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->frameRateStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    :goto_5d
    const-string v0, "activityLaunchEvent"

    invoke-static {v10, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_48

    goto :goto_60

    :cond_48
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;-><init>()V

    const-string v12, "launchRecord"

    invoke-static {v0, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_49

    goto :goto_5f

    :cond_49
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    const/4 v14, 0x0

    :goto_5e
    if-lt v14, v12, :cond_14b

    iput-object v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;->launchRecord:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    :goto_5f
    iput-object v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->activityLaunchEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    :goto_60
    const-string v0, "mainThreadBlockEvent"

    invoke-static {v10, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_4a

    move-object/from16 v21, v8

    move-object/from16 v18, v29

    goto/16 :goto_69

    :cond_4a
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;-><init>()V

    const-string v11, "blockDuration"

    invoke-static {v15, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->blockDuration:J

    const-string v11, "handlerClassName"

    invoke-static {v15, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    const-string v11, "messageRunnable"

    invoke-static {v15, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    const-string v11, "messageWhat"

    invoke-static {v15, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    const-string v11, "stackTraceSample"

    invoke-static {v15, v11}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-nez v11, :cond_4b

    goto :goto_62

    :cond_4b
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    const/4 v14, 0x0

    :goto_61
    if-lt v14, v12, :cond_149

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    :goto_62
    const-string v11, "systemTraceSample"

    invoke-static {v15, v11}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-nez v11, :cond_4c

    goto :goto_64

    :cond_4c
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    const/4 v14, 0x0

    :goto_63
    if-lt v14, v12, :cond_147

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    :goto_64
    const-string v11, "currentUrlPackage"

    invoke-static {v15, v11}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_4d

    move-object/from16 v21, v8

    move-object/from16 v18, v29

    goto/16 :goto_68

    :cond_4d
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v11, v8, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v11, v2, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v13, v29

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v18, v13

    move-object/from16 v14, v23

    invoke-static {v11, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v13, v27

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v14, v19

    invoke-static {v11, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v13, v20

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v14, v28

    invoke-static {v11, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v13, v26

    invoke-static {v11, v13}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v14

    if-nez v14, :cond_4e

    move-object/from16 v21, v8

    move-object/from16 v26, v13

    goto :goto_67

    :cond_4e
    move-object/from16 v26, v13

    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v21, v8

    move-object/from16 v8, v24

    invoke-static {v14, v8}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v14

    if-nez v14, :cond_4f

    move-object/from16 v24, v8

    goto :goto_66

    :cond_4f
    move-object/from16 v24, v8

    invoke-virtual {v14}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    move-object/from16 v29, v14

    new-array v14, v8, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    const/4 v10, 0x0

    :goto_65
    if-lt v10, v8, :cond_145

    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_66
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_67
    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v11, v9, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v11, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v11, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v11, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v11, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v11, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_68
    const-string v8, "calcBlockOverhead"

    invoke-static {v15, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->calcBlockOverhead:J

    const-string v8, "currentActivity"

    invoke-static {v15, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    const-string v8, "applicationCreateElapseTime"

    invoke-static {v15, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationCreateElapseTime:J

    const-string v8, "applicationForegroundTime"

    invoke-static {v15, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundTime:J

    const-string v8, "applicationForegroundElapseTime"

    invoke-static {v15, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundElapseTime:J

    const-string v8, "processName"

    invoke-static {v15, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    const-string v8, "extraMap"

    invoke-static {v15, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    invoke-static {v15, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->mainThreadBlockEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    :goto_69
    const-string v0, "localMusicStatEvent"

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_50

    goto :goto_6c

    :cond_50
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;-><init>()V

    const-string v11, "localMusic"

    invoke-static {v0, v11}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_51

    goto :goto_6b

    :cond_51
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    new-array v12, v11, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    const/4 v13, 0x0

    :goto_6a
    if-lt v13, v11, :cond_143

    iput-object v12, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;->localMusic:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    :goto_6b
    iput-object v10, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->localMusicStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;

    :goto_6c
    const-string v0, "liveStreamAdaptiveQosStatEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_52

    goto :goto_6d

    :cond_52
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;-><init>()V

    const-string v11, "liveAdaptiveQosInfo"

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;->liveAdaptiveQosInfo:Ljava/lang/String;

    iput-object v10, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->liveStreamAdaptiveQosStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamAdaptiveQosStatEvent;

    :goto_6d
    const-string v0, "networkStatEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_53

    move-object/from16 v14, v22

    goto :goto_6e

    :cond_53
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;-><init>()V

    const-class v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent$Type;

    move-object/from16 v14, v22

    invoke-static {v0, v14, v11}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v11

    iput v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->type:I

    const-string v11, "ssid"

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->ssid:Ljava/lang/String;

    const-string v11, "bssid"

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->bssid:Ljava/lang/String;

    const-string v11, "isp"

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->isp:Ljava/lang/String;

    const-string v11, "startTimestamp"

    invoke-static {v0, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->startTimestamp:J

    const-string v11, "endTimestamp"

    invoke-static {v0, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->endTimestamp:J

    const-string v11, "totalDuration"

    invoke-static {v0, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->totalDuration:J

    const-string v11, "totalTraffic"

    invoke-static {v0, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;->totalTraffic:J

    iput-object v10, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->networkStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkStatEvent;

    :goto_6e
    const-string v0, "performanceMonitoringEvent"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_54

    move-object/from16 v29, v14

    move-object/from16 v22, v19

    move-object v14, v1

    goto/16 :goto_89

    :cond_54
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;-><init>()V

    const-string v10, "performanceMonitoringStatus"

    invoke-static {v15, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_55

    goto :goto_6f

    :cond_55
    new-instance v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    invoke-direct {v11}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    const-string v12, "activityLaunchMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    const-string v12, "blockMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    const-string v12, "threadCountMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    const-string v12, "fdCountMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    const-string v12, "jvmHeapMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    const-string v12, "nativeHeapMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    const-string v12, "batteryMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    const-string v12, "networkMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    const-string v12, "sharedPreferencesMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    const-string v12, "frameRateMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    const-string v12, "process"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    const-string v12, "ioMonitoringEnabled"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v11, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->ioMonitoringEnabled:Z

    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    :goto_6f
    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent$EventType;

    const-string v11, "eventType"

    invoke-static {v15, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->eventType:I

    const-string v10, "frameRateInfo"

    invoke-static {v15, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_56

    goto :goto_70

    :cond_56
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;-><init>()V

    const-class v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v10, v2, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;->page:I

    const-string v12, "frameRate"

    invoke-static {v10, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;->frameRate:D

    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    :goto_70
    const-string v10, "activityLaunchInfo"

    invoke-static {v15, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_57

    goto :goto_73

    :cond_57
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;-><init>()V

    const-string v12, "launchRecord"

    invoke-static {v10, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_58

    goto :goto_72

    :cond_58
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    move-object/from16 v22, v10

    const/4 v10, 0x0

    :goto_71
    if-lt v10, v12, :cond_13d

    iput-object v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;->launchRecord:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    :goto_72
    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    :goto_73
    const-string v10, "mainThreadBlockInfo"

    invoke-static {v15, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_59

    move-object/from16 v29, v14

    move-object/from16 v31, v15

    move-object/from16 v22, v19

    move-object/from16 v19, v1

    goto/16 :goto_7c

    :cond_59
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;-><init>()V

    const-string v12, "blockDuration"

    invoke-static {v10, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->blockDuration:J

    const-string v12, "handlerClassName"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    const-string v12, "messageRunnable"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    const-string v12, "messageWhat"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    const-string v12, "stackTraceSample"

    invoke-static {v10, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_5a

    move-object/from16 v29, v14

    goto :goto_75

    :cond_5a
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    move-object/from16 v22, v12

    new-array v12, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    move-object/from16 v29, v14

    const/4 v14, 0x0

    :goto_74
    if-lt v14, v13, :cond_13b

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    :goto_75
    const-string v12, "systemTraceSample"

    invoke-static {v10, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_5b

    goto :goto_77

    :cond_5b
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v14, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    move-object/from16 v22, v12

    const/4 v12, 0x0

    :goto_76
    if-lt v12, v13, :cond_139

    iput-object v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    :goto_77
    const-string v12, "currentUrlPackage"

    invoke-static {v10, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_5c

    move-object/from16 v31, v15

    move-object/from16 v22, v19

    move-object/from16 v19, v1

    goto/16 :goto_7b

    :cond_5c
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v8, v21

    invoke-static {v12, v8, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v12, v2, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v14, v18

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-static {v12, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v14, v27

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v8, v19

    invoke-static {v12, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v22, v8

    move-object/from16 v14, v20

    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v8, v28

    invoke-static {v12, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v14, v26

    invoke-static {v12, v14}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_5d

    move-object/from16 v19, v1

    move-object/from16 v26, v14

    move-object/from16 v31, v15

    goto :goto_7a

    :cond_5d
    move-object/from16 v26, v14

    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v19, v1

    move-object/from16 v1, v24

    invoke-static {v8, v1}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v8

    if-nez v8, :cond_5e

    move-object/from16 v24, v1

    move-object/from16 v31, v15

    goto :goto_79

    :cond_5e
    move-object/from16 v24, v1

    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    move-object/from16 v30, v8

    new-array v8, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v31, v15

    const/4 v15, 0x0

    :goto_78
    if-lt v15, v1, :cond_137

    iput-object v8, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_79
    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_7a
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v12, v9, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v12, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v12, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v12, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v12, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v12, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_7b
    const-string v1, "calcBlockOverhead"

    invoke-static {v10, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->calcBlockOverhead:J

    const-string v1, "currentActivity"

    invoke-static {v10, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    const-string v1, "applicationCreateElapseTime"

    invoke-static {v10, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationCreateElapseTime:J

    const-string v1, "applicationForegroundTime"

    invoke-static {v10, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundTime:J

    const-string v1, "applicationForegroundElapseTime"

    invoke-static {v10, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundElapseTime:J

    const-string v1, "processName"

    invoke-static {v10, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    const-string v1, "extraMap"

    invoke-static {v10, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    invoke-static {v10, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    :goto_7c
    const-string v1, "perfCustomStatInfo"

    move-object/from16 v8, v31

    invoke-static {v8, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_5f

    goto :goto_7d

    :cond_5f
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;-><init>()V

    const-string v11, "key"

    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;->key:Ljava/lang/String;

    const-string v11, "value"

    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;->value:Ljava/lang/String;

    iput-object v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    :goto_7d
    const-string v1, "batteryStatInfo"

    invoke-static {v8, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_60

    :goto_7e
    move-object/from16 v14, v19

    goto/16 :goto_88

    :cond_60
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;-><init>()V

    const-string v10, "cpuTimeInfo"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_61

    goto :goto_81

    :cond_61
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;-><init>()V

    const-string v12, "cpuTimeArray"

    invoke-static {v10, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_62

    goto :goto_80

    :cond_62
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;

    const/4 v14, 0x0

    :goto_7f
    if-lt v14, v12, :cond_135

    iput-object v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;->cpuTimeArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;

    :goto_80
    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    :goto_81
    const-string v10, "cpuUsageInfo"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_63

    goto :goto_84

    :cond_63
    new-instance v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    invoke-direct {v15}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;-><init>()V

    const-string v11, "cpuUsage"

    invoke-static {v10, v11}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_64

    goto :goto_83

    :cond_64
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    new-array v12, v11, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;

    const/4 v13, 0x0

    :goto_82
    if-lt v13, v11, :cond_131

    iput-object v12, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;->cpuUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;

    :goto_83
    iput-object v15, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    :goto_84
    const-string v10, "networkInfo"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_65

    goto :goto_85

    :cond_65
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;-><init>()V

    const-string v12, "rxBytes"

    invoke-static {v10, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;->rxBytes:J

    const-string v12, "txBytes"

    invoke-static {v10, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;->txBytes:J

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    :goto_85
    const-string v10, "alarmInfo"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_66

    goto :goto_86

    :cond_66
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;-><init>()V

    const-string v12, "backgroundAlarmCnt"

    invoke-static {v10, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;->backgroundAlarmCnt:I

    const-string v12, "totalAlarmCnt"

    invoke-static {v10, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;->totalAlarmCnt:I

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    :goto_86
    const-string v10, "wakelockInfo"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_67

    goto :goto_87

    :cond_67
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;-><init>()V

    const-string v11, "backgroundAcquireCnt"

    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v11

    iput v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;->backgroundAcquireCnt:I

    const-string v11, "backgroundReleaseCnt"

    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;->backgroundReleaseCnt:I

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    :goto_87
    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    goto/16 :goto_7e

    :goto_88
    iput-object v0, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->performanceMonitoringEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    :goto_89
    const-string v0, "editorSdkStatEvent"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_68

    move-object/from16 v30, v2

    goto/16 :goto_98

    :cond_68
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;-><init>()V

    const-string v10, "previewPlayerStats"

    invoke-static {v0, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_69

    goto :goto_8e

    :cond_69
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerStats;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerStats;-><init>()V

    const-string v12, "decoderStats"

    invoke-static {v10, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_6a

    goto :goto_8b

    :cond_6a
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v15, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    :goto_8a
    if-lt v12, v13, :cond_12f

    iput-object v15, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerStats;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    :goto_8b
    const-string v12, "renderStats"

    invoke-static {v10, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_6b

    goto :goto_8d

    :cond_6b
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v15, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    :goto_8c
    if-lt v12, v13, :cond_12d

    iput-object v15, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerStats;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    :goto_8d
    const-string v12, "editorSdkVersion"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerStats;->editorSdkVersion:Ljava/lang/String;

    const-string v12, "editorMeta"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerStats;->editorMeta:Ljava/lang/String;

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;->previewPlayerStats:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerStats;

    :goto_8e
    const-string v10, "thumbnailGeneratorStats"

    invoke-static {v0, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_6c

    goto :goto_91

    :cond_6c
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorStats;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorStats;-><init>()V

    const-string v12, "thumbnailUnitStats"

    invoke-static {v10, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_6d

    goto :goto_90

    :cond_6d
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    const/4 v15, 0x0

    :goto_8f
    if-lt v15, v12, :cond_12b

    iput-object v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorStats;->thumbnailUnitStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    :goto_90
    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;->thumbnailGeneratorStats:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorStats;

    :goto_91
    const-string v10, "statsSessionId"

    invoke-static {v0, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;->statsSessionId:Ljava/lang/String;

    move-object/from16 v10, v25

    invoke-static {v0, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_6e

    move-object/from16 v30, v2

    move-object/from16 v25, v10

    goto/16 :goto_95

    :cond_6e
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v15, v21

    invoke-static {v11, v15, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v11, v2, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v30, v2

    move-object/from16 v13, v18

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-static {v11, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v13, v27

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v2, v22

    invoke-static {v11, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v13, v20

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v2, v28

    invoke-static {v11, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v13, v26

    invoke-static {v11, v13}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_6f

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v21, v15

    goto :goto_94

    :cond_6f
    move-object/from16 v26, v13

    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v21, v15

    move-object/from16 v15, v24

    invoke-static {v2, v15}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v2

    if-nez v2, :cond_70

    move-object/from16 v25, v10

    move-object/from16 v24, v15

    goto :goto_93

    :cond_70
    move-object/from16 v24, v15

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v15

    move-object/from16 v19, v2

    new-array v2, v15, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    :goto_92
    if-lt v10, v15, :cond_129

    iput-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_93
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_94
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v11, v9, v2}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v2

    iput v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v11, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v11, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v11, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v11, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v11, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_95
    const-string v2, "errorStats"

    invoke-static {v0, v2}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_71

    goto :goto_97

    :cond_71
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v10, v2, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkErrorStats;

    const/4 v11, 0x0

    :goto_96
    if-lt v11, v2, :cond_127

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;->errorStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkErrorStats;

    :goto_97
    iput-object v8, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->editorSdkStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkStatEvent;

    :goto_98
    const-string v0, "livePlayBizStatEvent"

    invoke-static {v1, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_72

    move-object v0, v14

    move-object/from16 v10, v21

    move-object/from16 v11, v30

    move-object/from16 v21, v18

    goto/16 :goto_a3

    :cond_72
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;-><init>()V

    const-string v0, "sessionId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sessionId:Ljava/lang/String;

    const-string v0, "liveStreamId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamId:Ljava/lang/String;

    const-string v0, "pushUrl"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->pushUrl:Ljava/lang/String;

    const-string v0, "clientId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clientId:Ljava/lang/String;

    const-string v0, "liveStreamHost"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamHost:Ljava/lang/String;

    const-string v0, "liveStreamIp"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamIp:Ljava/lang/String;

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveStreamType;

    const-string v2, "liveStreamType"

    invoke-static {v12, v2, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStreamType:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayerType;

    const-string v2, "playerType"

    invoke-static {v12, v2, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerType:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveRoomStatus;

    const-string v2, "liveRoomStatusOnEnter"

    invoke-static {v12, v2, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRoomStatusOnEnter:I

    const-string v0, "initiativeLeave"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->initiativeLeave:Z

    const-string v0, "livePlayStartTime"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayStartTime:J

    const-string v0, "livePlayEndTime"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayEndTime:J

    const-string v0, "totalDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->totalDuration:J

    const-string v0, "landscapeDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->landscapeDuration:J

    const-string v0, "portraitDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->portraitDuration:J

    const-string v0, "fullscreenDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->fullscreenDuration:J

    const-string v0, "onlineCntEnter"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnter:J

    const-string v0, "onlineCntLeave"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeave:J

    const-string v0, "likeCnt"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->likeCnt:J

    const-string v0, "postCommentCnt"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->postCommentCnt:J

    move-object/from16 v15, v25

    invoke-static {v12, v15}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_73

    move-object/from16 v25, v15

    move-object/from16 v10, v21

    move-object/from16 v11, v30

    move-object/from16 v21, v18

    move-object/from16 v18, v14

    goto/16 :goto_9c

    :cond_73
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v10, v21

    invoke-static {v0, v10, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    move-object/from16 v11, v30

    invoke-static {v0, v11, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v25, v15

    move-object/from16 v8, v18

    invoke-static {v0, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v15, v23

    invoke-static {v0, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v18, v14

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v14, v22

    invoke-static {v0, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v14, v28

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v14

    if-nez v14, :cond_74

    move-object/from16 v26, v1

    move-object/from16 v21, v8

    move-object/from16 v23, v15

    goto :goto_9b

    :cond_74
    move-object/from16 v26, v1

    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v23, v15

    move-object/from16 v15, v24

    invoke-static {v14, v15}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v14

    if-nez v14, :cond_75

    move-object/from16 v21, v8

    move-object/from16 v24, v15

    goto :goto_9a

    :cond_75
    move-object/from16 v24, v15

    invoke-virtual {v14}, Lcom/google/gson/JsonArray;->size()I

    move-result v15

    move-object/from16 v19, v14

    new-array v14, v15, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    :goto_99
    if-lt v8, v15, :cond_125

    iput-object v14, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_9a
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_9b
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v0, v9, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v0, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v0, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v2, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_9c
    const-string v0, "referUrlPackage"

    invoke-static {v12, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_76

    goto/16 :goto_a0

    :cond_76
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v0, v10, v2}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v2

    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v0, v11, v2}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v2

    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v2, v21

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-static {v0, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v14, v27

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v15, v22

    invoke-static {v0, v15}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v14, v20

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v15, v28

    invoke-static {v0, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v14, v26

    invoke-static {v0, v14}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_77

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v26, v14

    goto :goto_9f

    :cond_77
    move-object/from16 v26, v14

    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v23, v8

    move-object/from16 v8, v24

    invoke-static {v15, v8}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v15

    if-nez v15, :cond_78

    move-object/from16 v21, v2

    move-object/from16 v24, v8

    goto :goto_9e

    :cond_78
    move-object/from16 v24, v8

    invoke-virtual {v15}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    move-object/from16 v19, v15

    new-array v15, v8, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_9d
    if-lt v2, v8, :cond_123

    iput-object v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_9e
    iput-object v14, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_9f
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v0, v9, v2}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v2

    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v0, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v0, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_a0
    const-string v0, "isBackground"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBackground:Z

    const-string v0, "suspendDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->suspendDuration:J

    const-string v0, "isSlidePlay"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isSlidePlay:Z

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$SourceType;

    const-string v1, "sourceType"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceType:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$LivePlayerStatus;

    const-string v1, "playerStatus"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->playerStatus:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$CloseReason;

    const-string v1, "closeReason"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->closeReason:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$UploadReason;

    const-string v1, "uploadReason"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->uploadReason:I

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveEntranceType;

    const-string v1, "liveEntranceType"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveEntranceType:I

    const-string v0, "sourceUrl"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceUrl:Ljava/lang/String;

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamContentType;

    const-string v1, "contentType"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->contentType:I

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSourceType;

    const-string v1, "sourceTypeNew"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->sourceTypeNew:I

    const-string v0, "isBarrageOn"

    invoke-static {v12, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isBarrageOn:I

    const-string v0, "isAnchor"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAnchor:Z

    const-string v0, "isAutoPlay"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isAutoPlay:Z

    const-string v0, "searchSessionId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchSessionId:Ljava/lang/String;

    const-string v0, "onlineCntEnterStr"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntEnterStr:Ljava/lang/String;

    const-string v0, "onlineCntLeaveStr"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->onlineCntLeaveStr:Ljava/lang/String;

    const-string v0, "searchParams"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->searchParams:Ljava/lang/String;

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSourceType;

    const-string v1, "referLiveSourceType"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referLiveSourceType:I

    const-string v0, "aggregationSessionId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->aggregationSessionId:Ljava/lang/String;

    const-string v0, "liveOperationType"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveOperationType:J

    const-string v0, "showIndexPlusOne"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->showIndexPlusOne:J

    const-string v0, "externalIcon"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->externalIcon:J

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$ViewStatus;

    const-string v1, "viewStatus"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->viewStatus:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent$SwitchFloatWindowReason;

    const-string v1, "switchFloatWindowReason"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->switchFloatWindowReason:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayerBizType;

    const-string v1, "livePlayerBizType"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->livePlayerBizType:I

    const-string v0, "liveIconType"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconType:Ljava/lang/String;

    const-string v0, "liveRecoLabel"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveRecoLabel:Ljava/lang/String;

    const-string v0, "bufferTime"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bufferTime:J

    const-string v0, "blockCnt"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->blockCnt:J

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent$EnterAction;

    const-string v1, "enterAction"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->enterAction:I

    const-string v0, "isNormalPlay"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isNormalPlay:Z

    const-string v0, "isFollowNow"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isFollowNow:Z

    const-string v0, "anchorUserId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->anchorUserId:Ljava/lang/String;

    const-string v0, "unionLiveAuthor"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveAuthor:Ljava/lang/String;

    const-string v0, "unionLiveId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->unionLiveId:Ljava/lang/String;

    const-string v0, "internalStidContainer"

    invoke-static {v12, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_79

    goto :goto_a1

    :cond_79
    new-instance v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v2, "stRecoId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v2, "stAdId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v2, "stKsOrderId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v2, "stSsid"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v2, "stPushId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v2, "stDplinkId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v2, "stRecoStgyId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_a1
    const-string v0, "internalStidContainerJson"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->internalStidContainerJson:Ljava/lang/String;

    const-string v0, "isOutsideApp"

    invoke-static {v12, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isOutsideApp:Z

    const-string v0, "interStidContainer"

    invoke-static {v12, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_7a

    goto :goto_a2

    :cond_7a
    new-instance v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v2, "stRecoId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v2, "stAdId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v2, "stKsOrderId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v2, "stSsid"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v2, "stPushId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v2, "stDplinkId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v2, "stRecoStgyId"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_a2
    const-string v0, "backgroundDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->backgroundDuration:J

    const-string v0, "bizPendingDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->bizPendingDuration:J

    const-string v0, "groupId"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->groupId:Ljava/lang/String;

    const-string v0, "liveIconTextType"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextType:Ljava/lang/String;

    const-string v0, "liveIconReasonTextType"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonTextType:Ljava/lang/String;

    const-string v0, "liveIconReasonExtraInfo"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconReasonExtraInfo:Ljava/lang/String;

    const-string v0, "liveIconTextExtraInfo"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveIconTextExtraInfo:Ljava/lang/String;

    const-string v0, "tagType"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->tagType:Ljava/lang/String;

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveStyle;

    const-string v1, "liveStyle"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveStyle:I

    const-string v0, "isDidappear"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->isDidappear:Ljava/lang/String;

    const-string v0, "interStExParams"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    const-string v0, "extraParams"

    invoke-static {v12, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->extraParams:Ljava/lang/String;

    const-string v0, "clearDuration"

    invoke-static {v12, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->clearDuration:J

    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveSubStyle;

    const-string v1, "liveSubStyle"

    invoke-static {v12, v1, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->liveSubStyle:I

    move-object/from16 v0, v18

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    :goto_a3
    const-string v1, "googlePayStatEvent"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_7b

    goto :goto_a4

    :cond_7b
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent;-><init>()V

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent$ActionType;

    const-string v13, "actionType"

    invoke-static {v1, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent;->actionType:I

    const-string v12, "responseCode"

    invoke-static {v1, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent;->responseCode:I

    const-string v12, "responseMsg"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent;->responseMsg:Ljava/lang/String;

    const-string v12, "billingResponse"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent;->billingResponse:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->googlePayStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$GooglePayStatEvent;

    :goto_a4
    const-string v1, "performanceMonitorStatus"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_7c

    goto :goto_a5

    :cond_7c
    new-instance v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    invoke-direct {v8}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    const-string v12, "activityLaunchMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    const-string v12, "blockMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    const-string v12, "threadCountMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    const-string v12, "fdCountMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    const-string v12, "jvmHeapMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    const-string v12, "nativeHeapMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    const-string v12, "batteryMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    const-string v12, "networkMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    const-string v12, "sharedPreferencesMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    const-string v12, "frameRateMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    const-string v12, "process"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    const-string v12, "ioMonitoringEnabled"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->ioMonitoringEnabled:Z

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->performanceMonitorStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    :goto_a5
    const-string v1, "batteryStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_7d

    goto/16 :goto_af

    :cond_7d
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;-><init>()V

    const-string v12, "cpuTimeInfo"

    invoke-static {v1, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_7e

    goto :goto_a8

    :cond_7e
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;-><init>()V

    const-string v14, "cpuTimeArray"

    invoke-static {v12, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_7f

    goto :goto_a7

    :cond_7f
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    new-array v15, v14, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;

    move-object/from16 v18, v12

    const/4 v12, 0x0

    :goto_a6
    if-lt v12, v14, :cond_121

    iput-object v15, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;->cpuTimeArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;

    :goto_a7
    iput-object v13, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    :goto_a8
    const-string v12, "cpuUsageInfo"

    invoke-static {v1, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_80

    goto :goto_ab

    :cond_80
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;-><init>()V

    const-string v14, "cpuUsage"

    invoke-static {v12, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_81

    goto :goto_aa

    :cond_81
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    new-array v15, v14, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;

    move-object/from16 v18, v12

    const/4 v12, 0x0

    :goto_a9
    if-lt v12, v14, :cond_11d

    iput-object v15, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;->cpuUsage:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;

    :goto_aa
    iput-object v13, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    :goto_ab
    const-string v12, "networkInfo"

    invoke-static {v1, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_82

    goto :goto_ac

    :cond_82
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;-><init>()V

    const-string v14, "rxBytes"

    invoke-static {v12, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;->rxBytes:J

    const-string v14, "txBytes"

    invoke-static {v12, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;->txBytes:J

    iput-object v13, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    :goto_ac
    const-string v12, "alarmInfo"

    invoke-static {v1, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_83

    goto :goto_ad

    :cond_83
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;-><init>()V

    const-string v14, "backgroundAlarmCnt"

    invoke-static {v12, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;->backgroundAlarmCnt:I

    const-string v14, "totalAlarmCnt"

    invoke-static {v12, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;->totalAlarmCnt:I

    iput-object v13, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    :goto_ad
    const-string v12, "wakelockInfo"

    invoke-static {v1, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_84

    goto :goto_ae

    :cond_84
    new-instance v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    invoke-direct {v12}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;-><init>()V

    const-string v13, "backgroundAcquireCnt"

    invoke-static {v1, v13}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;->backgroundAcquireCnt:I

    const-string v13, "backgroundReleaseCnt"

    invoke-static {v1, v13}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;->backgroundReleaseCnt:I

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    :goto_ae
    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->batteryStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    :goto_af
    const-string v1, "editorSdkExportTaskStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_85

    move-object/from16 v30, v11

    move-object/from16 v18, v21

    move-object/from16 v21, v10

    goto/16 :goto_b8

    :cond_85
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;-><init>()V

    const-string v12, "totalCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->totalCostSec:D

    const-string v12, "startupCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->startupCostSec:D

    const-string v12, "encodeCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encodeCostSec:D

    const-string v12, "decodeCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decodeCostSec:D

    const-string v12, "renderCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderCostSec:D

    const-string v12, "exportDurationSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportDurationSec:D

    const-string v12, "exportFps"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFps:D

    const-string v12, "exportVideoBitrate"

    invoke-static {v1, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportVideoBitrate:I

    const-string v12, "exportFormat"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFormat:Ljava/lang/String;

    const-string v12, "exportWidth"

    invoke-static {v1, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportWidth:I

    const-string v12, "exportHeight"

    invoke-static {v1, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportHeight:I

    const-string v12, "skipTranscode"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->skipTranscode:Z

    const-string v12, "renderPassThrough"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderPassThrough:Z

    const-string v12, "droppedFrameCount"

    invoke-static {v1, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->droppedFrameCount:I

    const-string v12, "encoderType"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encoderType:Ljava/lang/String;

    const-string v12, "audioPreprocessCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->audioPreprocessCostSec:D

    const-string v12, "fmp4WriteFileCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4WriteFileCostSec:D

    const-string v12, "fmp4RemuxCostSec"

    invoke-static {v1, v12}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v12

    iput-wide v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4RemuxCostSec:D

    const-string v12, "decoderStats"

    invoke-static {v1, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_86

    goto :goto_b1

    :cond_86
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v14, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    const/4 v15, 0x0

    :goto_b0
    if-lt v15, v13, :cond_11b

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    :goto_b1
    const-string v12, "renderStats"

    invoke-static {v1, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_87

    goto :goto_b3

    :cond_87
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v14, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    const/4 v15, 0x0

    :goto_b2
    if-lt v15, v13, :cond_119

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    :goto_b3
    const-string v12, "statsSessionId"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->statsSessionId:Ljava/lang/String;

    move-object/from16 v12, v25

    invoke-static {v1, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v13

    if-nez v13, :cond_88

    move-object/from16 v30, v11

    move-object/from16 v25, v12

    move-object/from16 v18, v21

    move-object/from16 v21, v10

    goto/16 :goto_b7

    :cond_88
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v13, v10, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v13, v11, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v30, v11

    move-object/from16 v15, v21

    invoke-static {v13, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v18, v15

    move-object/from16 v11, v23

    invoke-static {v13, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v15, v27

    invoke-static {v13, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v11, v22

    invoke-static {v13, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v15

    iput v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v15, v20

    invoke-static {v13, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v11, v28

    invoke-static {v13, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v15, v26

    invoke-static {v13, v15}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_89

    move-object/from16 v21, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    goto :goto_b6

    :cond_89
    move-object/from16 v26, v15

    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v21, v10

    move-object/from16 v10, v24

    invoke-static {v11, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-nez v11, :cond_8a

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    goto :goto_b5

    :cond_8a
    move-object/from16 v24, v10

    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    move-result v10

    move-object/from16 v19, v11

    new-array v11, v10, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v25, v12

    const/4 v12, 0x0

    :goto_b4
    if-lt v12, v10, :cond_117

    iput-object v11, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_b5
    iput-object v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_b6
    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v13, v9, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v13, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v13, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v13, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v13, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v13, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v14, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_b7
    const-string v10, "psnr"

    invoke-static {v1, v10}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->psnr:D

    const-string v10, "intraCost"

    invoke-static {v1, v10}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->intraCost:D

    const-string v10, "interCost"

    invoke-static {v1, v10}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->interCost:D

    const-string v10, "reTranscode"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->reTranscode:Z

    const-string v10, "kwaiPhotoMovie"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->kwaiPhotoMovie:Z

    const-string v10, "editorSdkVersion"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorSdkVersion:Ljava/lang/String;

    const-string v10, "editorMeta"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorMeta:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->editorSdkExportTaskStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    :goto_b8
    const-string v1, "customProtoEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_8b

    move-object/from16 v10, v29

    goto :goto_bc

    :cond_8b
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;-><init>()V

    move-object/from16 v10, v29

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    const-string v11, "payload"

    invoke-static {v1, v11}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v11

    if-nez v11, :cond_8c

    goto :goto_ba

    :cond_8c
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    new-array v13, v12, [B

    const/4 v14, 0x0

    :goto_b9
    if-lt v14, v12, :cond_116

    iput-object v13, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->payload:[B

    :goto_ba
    const-string v11, "interStidContainer"

    invoke-static {v1, v11}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_8d

    goto :goto_bb

    :cond_8d
    new-instance v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v12}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    const-string v13, "stRecoId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    const-string v13, "stAdId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    const-string v13, "stKsOrderId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    const-string v13, "stSsid"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    const-string v13, "stPushId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    const-string v13, "stDplinkId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    const-string v13, "stRecoStgyId"

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :goto_bb
    const-string v11, "interStExParams"

    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStExParams:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    :goto_bc
    const-string v1, "storyStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_8e

    move-object/from16 v29, v10

    move-object/from16 v14, v21

    move-object/from16 v10, v30

    move-object/from16 v21, v18

    goto/16 :goto_c5

    :cond_8e
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;-><init>()V

    move-object/from16 v8, v25

    invoke-static {v15, v8}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_8f

    move-object/from16 v25, v8

    move-object/from16 v29, v10

    move-object/from16 v14, v21

    move-object/from16 v10, v30

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    goto/16 :goto_c0

    :cond_8f
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v14, v21

    invoke-static {v11, v14, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    move-object/from16 v29, v10

    move-object/from16 v10, v30

    invoke-static {v11, v10, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v25, v8

    move-object/from16 v13, v18

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-static {v11, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v2, v27

    invoke-static {v11, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v11, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v2, v20

    invoke-static {v11, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v11, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v2, v26

    invoke-static {v11, v2}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_90

    move-object/from16 v26, v2

    move-object/from16 v23, v8

    move-object/from16 v21, v13

    goto :goto_bf

    :cond_90
    move-object/from16 v26, v2

    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v23, v8

    move-object/from16 v8, v24

    invoke-static {v0, v8}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_91

    move-object/from16 v24, v8

    move-object/from16 v21, v13

    goto :goto_be

    :cond_91
    move-object/from16 v24, v8

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    move-object/from16 v19, v0

    new-array v0, v8, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v21, v13

    const/4 v13, 0x0

    :goto_bd
    if-lt v13, v8, :cond_114

    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_be
    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_bf
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v11, v9, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v11, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v11, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v11, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v11, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v11, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_c0
    const-string v0, "referUrlPackage"

    invoke-static {v15, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_92

    goto/16 :goto_c4

    :cond_92
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v0, v14, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v0, v10, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v8, v21

    invoke-static {v0, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v11, v23

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v12, v27

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v13, v22

    invoke-static {v0, v13}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v12, v20

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v13, v28

    invoke-static {v0, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v12, v26

    invoke-static {v0, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v13

    if-nez v13, :cond_93

    move-object/from16 v21, v8

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    goto :goto_c3

    :cond_93
    move-object/from16 v26, v12

    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v23, v11

    move-object/from16 v11, v24

    invoke-static {v13, v11}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v13

    if-nez v13, :cond_94

    move-object/from16 v21, v8

    move-object/from16 v24, v11

    goto :goto_c2

    :cond_94
    move-object/from16 v24, v11

    invoke-virtual {v13}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    move-object/from16 v19, v13

    new-array v13, v11, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    :goto_c1
    if-lt v8, v11, :cond_112

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_c2
    iput-object v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_c3
    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v0, v9, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v0, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v0, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_c4
    const-string v0, "sMomentId"

    invoke-static {v15, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sMomentId:Ljava/lang/String;

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$MediaType;

    const-string v2, "mediaType"

    invoke-static {v15, v2, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->mediaType:I

    const-string v0, "sPhotoId"

    invoke-static {v15, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sPhotoId:Ljava/lang/String;

    const-string v0, "storyDuration"

    invoke-static {v15, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyDuration:J

    const-string v0, "playedDuration"

    invoke-static {v15, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->playedDuration:J

    const-string v0, "sAuthorId"

    invoke-static {v15, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->sAuthorId:Ljava/lang/String;

    const-string v0, "storyRelationType"

    invoke-static {v15, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyRelationType:Ljava/lang/String;

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$EnterAction;

    const-string v2, "enterAction"

    invoke-static {v15, v2, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->enterAction:I

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$LeaveAction;

    const-string v2, "leaveAction"

    invoke-static {v15, v2, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->leaveAction:I

    const-string v0, "otherPauseDuration"

    invoke-static {v15, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->otherPauseDuration:J

    const-string v0, "commentStayDuration"

    invoke-static {v15, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->commentStayDuration:J

    const-string v0, "viewHistoryStayDuration"

    invoke-static {v15, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->viewHistoryStayDuration:J

    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent$StoryRelationType;

    const-string v2, "relationType"

    invoke-static {v15, v2, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->relationType:I

    const-string v0, "momentType"

    invoke-static {v15, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->momentType:Ljava/lang/String;

    const-string v0, "storyExtraParams"

    invoke-static {v15, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->storyExtraParams:Ljava/lang/String;

    const-string v0, "atlasParams"

    invoke-static {v15, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->atlasParams:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->storyStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    :goto_c5
    const-string v1, "editorSdkQosStatEvent"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_95

    move-object/from16 v30, v10

    move-object/from16 v18, v21

    move-object/from16 v21, v14

    goto/16 :goto_ca

    :cond_95
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkQosStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkQosStatEvent;-><init>()V

    const-string v11, "editorSdkQosInfo"

    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkQosStatEvent;->editorSdkQosInfo:Ljava/lang/String;

    move-object/from16 v11, v25

    invoke-static {v1, v11}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_96

    move-object/from16 v30, v10

    move-object/from16 v25, v11

    move-object/from16 v18, v21

    move-object/from16 v21, v14

    goto/16 :goto_c9

    :cond_96
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v12, v14, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v12, v10, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v15

    iput v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v30, v10

    move-object/from16 v15, v21

    invoke-static {v12, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v18, v15

    move-object/from16 v10, v23

    invoke-static {v12, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v15, v27

    invoke-static {v12, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v10, v22

    invoke-static {v12, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v15

    iput v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v15, v20

    invoke-static {v12, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v10, v28

    invoke-static {v12, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v15, v26

    invoke-static {v12, v15}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_97

    move-object/from16 v25, v11

    move-object/from16 v21, v14

    move-object/from16 v26, v15

    goto :goto_c8

    :cond_97
    move-object/from16 v26, v15

    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v21, v14

    move-object/from16 v14, v24

    invoke-static {v10, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_98

    move-object/from16 v25, v11

    move-object/from16 v24, v14

    goto :goto_c7

    :cond_98
    move-object/from16 v24, v14

    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    move-object/from16 v19, v10

    new-array v10, v14, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v25, v11

    const/4 v11, 0x0

    :goto_c6
    if-lt v11, v14, :cond_110

    iput-object v10, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_c7
    iput-object v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_c8
    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v12, v9, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v12, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v12, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v12, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v12, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v12, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v13, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_c9
    const-string v10, "taskSessionId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkQosStatEvent;->taskSessionId:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->editorSdkQosStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkQosStatEvent;

    :goto_ca
    const-string v1, "videoQosStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_99

    goto/16 :goto_cf

    :cond_99
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;-><init>()V

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent$MediaType;

    const-string v11, "mediaType"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mediaType:I

    move-object/from16 v10, v25

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_9a

    move-object/from16 v25, v10

    goto/16 :goto_ce

    :cond_9a
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v14, v21

    invoke-static {v11, v14, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    move-object/from16 v15, v30

    invoke-static {v11, v15, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v13, v18

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v15, v23

    invoke-static {v11, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v13, v27

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v15, v22

    invoke-static {v11, v15}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v13, v20

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v15, v28

    invoke-static {v11, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v13, v26

    invoke-static {v11, v13}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_9b

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v21, v14

    goto :goto_cd

    :cond_9b
    move-object/from16 v26, v13

    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v21, v14

    move-object/from16 v14, v24

    invoke-static {v15, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v15

    if-nez v15, :cond_9c

    move-object/from16 v25, v10

    move-object/from16 v24, v14

    goto :goto_cc

    :cond_9c
    move-object/from16 v24, v14

    invoke-virtual {v15}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    move-object/from16 v19, v15

    new-array v15, v14, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    :goto_cb
    if-lt v10, v14, :cond_10e

    iput-object v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_cc
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_cd
    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v11, v9, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v11, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v11, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v11, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v11, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v11, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_ce
    const-string v10, "videoQosJson"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    const-string v10, "boardPlatform"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    const-string v10, "sessionUuid"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    const-string v10, "resourceId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    const-string v10, "socName"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    const-string v10, "duration"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->duration:J

    const-string v10, "isLastRetryPlay"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isLastRetryPlay:Z

    const-string v10, "batteryLevel"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryLevel:I

    const-string v10, "batteryTemperature"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryTemperature:I

    const-string v10, "isCharging"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isCharging:Z

    const-string v10, "videoMonitorJson"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoMonitorJson:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoQosStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    :goto_cf
    const-string v1, "keyConfigStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_9d

    goto :goto_d0

    :cond_9d
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;-><init>()V

    const-string v10, "lastVersion"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->lastVersion:I

    const-string v10, "version"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->version:I

    const-string v10, "success"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->success:Z

    const-string v10, "failReason"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->failReason:Ljava/lang/String;

    const-string v10, "url"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->url:Ljava/lang/String;

    const-string v10, "warmUpResource"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->warmUpResource:Ljava/lang/String;

    const-string v10, "stage"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->stage:Ljava/lang/String;

    const-string v10, "totalCost"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->totalCost:J

    const-string v10, "sessionId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->sessionId:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->keyConfigStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;

    :goto_d0
    const-string v1, "imVideoStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_9e

    move-object/from16 v14, v21

    move-object/from16 v15, v30

    move-object/from16 v21, v18

    goto/16 :goto_d9

    :cond_9e
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;-><init>()V

    move-object/from16 v10, v25

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_9f

    move-object/from16 v25, v10

    move-object/from16 v14, v21

    move-object/from16 v15, v30

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    goto/16 :goto_d4

    :cond_9f
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v14, v21

    invoke-static {v11, v14, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    move-object/from16 v15, v30

    invoke-static {v11, v15, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v25, v10

    move-object/from16 v13, v18

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v10, v23

    invoke-static {v11, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v2, v27

    invoke-static {v11, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v11, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v2, v20

    invoke-static {v11, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v11, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v2, v26

    invoke-static {v11, v2}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_a0

    move-object/from16 v26, v2

    move-object/from16 v23, v10

    move-object/from16 v21, v13

    goto :goto_d3

    :cond_a0
    move-object/from16 v26, v2

    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v23, v10

    move-object/from16 v10, v24

    invoke-static {v0, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_a1

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    goto :goto_d2

    :cond_a1
    move-object/from16 v24, v10

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v10

    move-object/from16 v19, v0

    new-array v0, v10, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v21, v13

    const/4 v13, 0x0

    :goto_d1
    if-lt v13, v10, :cond_10c

    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_d2
    iput-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_d3
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v11, v9, v0}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v11, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v11, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v11, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v11, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v11, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_d4
    const-string v0, "referUrlPackage"

    invoke-static {v1, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_a2

    goto/16 :goto_d8

    :cond_a2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v0, v14, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v0, v15, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v10, v21

    invoke-static {v0, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v11, v23

    invoke-static {v0, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v12, v27

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v13, v22

    invoke-static {v0, v13}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v12, v20

    invoke-static {v0, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v13, v28

    invoke-static {v0, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v12, v26

    invoke-static {v0, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v13

    if-nez v13, :cond_a3

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    goto :goto_d7

    :cond_a3
    move-object/from16 v26, v12

    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v23, v11

    move-object/from16 v11, v24

    invoke-static {v13, v11}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v13

    if-nez v13, :cond_a4

    move-object/from16 v21, v10

    move-object/from16 v24, v11

    goto :goto_d6

    :cond_a4
    move-object/from16 v24, v11

    invoke-virtual {v13}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    move-object/from16 v19, v13

    new-array v13, v11, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    :goto_d5
    if-lt v10, v11, :cond_10a

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_d6
    iput-object v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_d7
    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v0, v9, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v0, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v0, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_d8
    const-string v0, "messageId"

    invoke-static {v1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->messageId:Ljava/lang/String;

    const-string v0, "ksUri"

    invoke-static {v1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->ksUri:Ljava/lang/String;

    const-string v0, "duration"

    invoke-static {v1, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->duration:J

    const-string v0, "playedDuration"

    invoke-static {v1, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->playedDuration:J

    const-string v0, "senderId"

    invoke-static {v1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->senderId:Ljava/lang/String;

    const-string v0, "videoQosJson"

    invoke-static {v1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->videoQosJson:Ljava/lang/String;

    const-string v0, "averageFps"

    invoke-static {v1, v0}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->averageFps:D

    const-string v0, "receiveUserId"

    invoke-static {v1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->receiveUserId:Ljava/lang/String;

    const-string v0, "groupId"

    invoke-static {v1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->groupId:Ljava/lang/String;

    const-string v0, "stalledCount"

    invoke-static {v1, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->stalledCount:I

    const-string v0, "clickToFirstFrameDuration"

    invoke-static {v1, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->clickToFirstFrameDuration:J

    const-string v0, "boardPlatform"

    invoke-static {v1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;->boardPlatform:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->imVideoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImVideoStatEvent;

    :goto_d9
    const-string v1, "photoDownloadStatEvent"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_a5

    goto/16 :goto_dd

    :cond_a5
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;-><init>()V

    const-string v10, "startTimestamp"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->startTimestamp:J

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$PhotoType;

    const-string v11, "photoType"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoType:I

    const-string v10, "totalCost"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->totalCost:I

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$Status;

    const-string v11, "status"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->status:I

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$FailReason;

    const-string v11, "failReason"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->failReason:I

    const-string v10, "apiDetail"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_a6

    goto :goto_da

    :cond_a6
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$FileType;

    const-string v13, "fileType"

    invoke-static {v10, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->fileType:I

    const-string v12, "url"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    const-string v12, "host"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    const-string v12, "serverIp"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    const-string v12, "cost"

    invoke-static {v10, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    const-string v12, "httpCode"

    invoke-static {v10, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    const-string v12, "downloadSize"

    invoke-static {v10, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$Status;

    const-string v13, "status"

    invoke-static {v10, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    const-string v12, "errMsg"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    const-string v12, "response"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    const-string v12, "startTimestamp"

    invoke-static {v10, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v12

    iput-wide v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    const-class v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$LoadSource;

    const-string v13, "loadSource"

    invoke-static {v10, v13, v12}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    :goto_da
    const-string v10, "fileDownloadDetail"

    invoke-static {v1, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_a7

    goto :goto_dc

    :cond_a7
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    new-array v12, v11, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    const/4 v13, 0x0

    :goto_db
    if-lt v13, v11, :cond_108

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    :goto_dc
    const-string v10, "downloadCost"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->downloadCost:I

    const-string v10, "watermarkGenStartTimestamp"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStartTimestamp:J

    const-string v10, "watermarkGenCost"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenCost:I

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$Status;

    const-string v11, "watermarkGenStatus"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStatus:I

    const-string v10, "watermarkGenErrMsg"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenErrMsg:Ljava/lang/String;

    const-string v10, "encodeStartTimestamp"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStartTimestamp:J

    const-string v10, "encodeHeight"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeHeight:I

    const-string v10, "encodeWidth"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeWidth:I

    const-string v10, "encodeBitrate"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeBitrate:I

    const-string v10, "encodeCost"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeCost:I

    const-string v10, "duration"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->duration:I

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$Status;

    const-string v11, "encodeStatus"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStatus:I

    const-string v10, "encodeErrMsg"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    const-string v10, "storeStartTimestamp"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStartTimestamp:J

    const-string v10, "storePath"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$Status;

    const-string v11, "storeStatus"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStatus:I

    const-string v10, "storeCost"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeCost:I

    const-string v10, "storeErrMsg"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    const-string v10, "photoId"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoId:J

    const-string v10, "encodeInfo"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->photoDownloadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    :goto_dd
    const-string v1, "imageDisplayStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_a8

    move-object/from16 v30, v15

    move-object/from16 v18, v21

    move-object/from16 v21, v14

    goto/16 :goto_e4

    :cond_a8
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;-><init>()V

    const-string v10, "sessionId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->sessionId:Ljava/lang/String;

    const-string v10, "photoId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->photoId:Ljava/lang/String;

    const-string v10, "feedType"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->feedType:Ljava/lang/String;

    const-string v10, "host"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->host:Ljava/lang/String;

    const-string v10, "url"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->url:Ljava/lang/String;

    const-string v10, "multiUrls"

    invoke-static {v1, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_a9

    goto :goto_df

    :cond_a9
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    new-array v12, v11, [Ljava/lang/String;

    const/4 v13, 0x0

    :goto_de
    if-lt v13, v11, :cond_107

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    :goto_df
    const-string v10, "lastProcedure"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->lastProcedure:Ljava/lang/String;

    const-string v10, "displayStatus"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayStatus:Z

    const-string v10, "totalCost"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->totalCost:J

    const-string v10, "requestStart"

    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->requestStart:J

    const-string v10, "error"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->error:Ljava/lang/String;

    const-string v10, "extraMessage"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->extraMessage:Ljava/lang/String;

    const-string v10, "ratio"

    invoke-static {v1, v10}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->ratio:F

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent$BusinessType;

    const-string v11, "businessType"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->businessType:I

    move-object/from16 v10, v25

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_aa

    move-object/from16 v25, v10

    move-object/from16 v30, v15

    move-object/from16 v18, v21

    move-object/from16 v21, v14

    goto/16 :goto_e3

    :cond_aa
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    invoke-static {v11, v14, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-static {v11, v15, v13}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v30, v15

    move-object/from16 v13, v21

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v18, v13

    move-object/from16 v15, v23

    invoke-static {v11, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v13, v27

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v15, v22

    invoke-static {v11, v15}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v13

    iput v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v13, v20

    invoke-static {v11, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v15, v28

    invoke-static {v11, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v13, v26

    invoke-static {v11, v13}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_ab

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v21, v14

    goto :goto_e2

    :cond_ab
    move-object/from16 v26, v13

    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v21, v14

    move-object/from16 v14, v24

    invoke-static {v15, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v15

    if-nez v15, :cond_ac

    move-object/from16 v25, v10

    move-object/from16 v24, v14

    goto :goto_e1

    :cond_ac
    move-object/from16 v24, v14

    invoke-virtual {v15}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    move-object/from16 v19, v15

    new-array v15, v14, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    :goto_e0
    if-lt v10, v14, :cond_105

    iput-object v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_e1
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_e2
    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v11, v9, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v11, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v11, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v11, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v11, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v11, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_e3
    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent$DisplayResult;

    const-string v11, "displayResult"

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayResult:I

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->imageDisplayStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    :goto_e4
    const-string v1, "templateStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_ad

    goto :goto_ea

    :cond_ad
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;-><init>()V

    const-string v10, "templateApiStatus"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_ae

    goto :goto_e5

    :cond_ae
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;-><init>()V

    const-string v12, "url"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->url:Ljava/lang/String;

    const-string v12, "success"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->success:Z

    const-string v12, "costMs"

    invoke-static {v10, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->costMs:I

    const-string v12, "failReason"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->failReason:Ljava/lang/String;

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    :goto_e5
    const-string v10, "templatesMeta"

    invoke-static {v1, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_af

    goto :goto_e7

    :cond_af
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    new-array v12, v11, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    const/4 v13, 0x0

    :goto_e6
    if-lt v13, v11, :cond_103

    iput-object v12, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    :goto_e7
    const-string v10, "downloadTemplatesStatus"

    invoke-static {v1, v10}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v14

    if-nez v14, :cond_b0

    goto :goto_e9

    :cond_b0
    invoke-virtual {v14}, Lcom/google/gson/JsonArray;->size()I

    move-result v15

    new-array v10, v15, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    const/4 v11, 0x0

    :goto_e8
    if-lt v11, v15, :cond_ff

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    :goto_e9
    const-string v10, "persistentCostMs"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->persistentCostMs:I

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->templateStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    :goto_ea
    const-string v1, "invalidRegionEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_b1

    goto :goto_ec

    :cond_b1
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;-><init>()V

    const-string v10, "errorCode"

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->errorCode:I

    const-string v10, "url"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->url:Ljava/lang/String;

    const-string v10, "isFirstRetry"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->isFirstRetry:Z

    const-string v10, "newRegion"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->newRegion:Ljava/lang/String;

    const-string v10, "keyconfigPullStatus"

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_b2

    goto :goto_eb

    :cond_b2
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;-><init>()V

    const-string v12, "url"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->url:Ljava/lang/String;

    const-string v12, "success"

    invoke-static {v10, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->success:Z

    const-string v12, "costMs"

    invoke-static {v10, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->costMs:I

    const-string v12, "failReason"

    invoke-static {v10, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->failReason:Ljava/lang/String;

    iput-object v11, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->keyconfigPullStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    :goto_eb
    const-string v10, "isPullKeyconfigAsync"

    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->isPullKeyconfigAsync:Z

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->invalidRegionEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;

    :goto_ec
    const-string v1, "deviceMappingEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_b3

    goto :goto_ed

    :cond_b3
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;-><init>()V

    const-string v10, "randomDeviceId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->randomDeviceId:Ljava/lang/String;

    const-string v10, "deviceId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->deviceId:Ljava/lang/String;

    const-string v10, "oldDeviceId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->oldDeviceId:Ljava/lang/String;

    const-string v10, "preDeviceId"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->preDeviceId:Ljava/lang/String;

    const-string v10, "didTag"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->didTag:Ljava/lang/String;

    const-string v10, "preDidTag"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->preDidTag:Ljava/lang/String;

    const-string v10, "deviceMappingRpcType"

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->deviceMappingRpcType:Ljava/lang/String;

    iput-object v8, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->deviceMappingEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;

    :goto_ed
    const-string v1, "heartBeatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_b4

    move-object/from16 v3, v29

    goto/16 :goto_f2

    :cond_b4
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    const-string v1, "uploadFrequency"

    invoke-static {v12, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    const-string v1, "seq"

    invoke-static {v12, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    const-string v1, "appUseDuration"

    invoke-static {v12, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    move-object/from16 v1, v25

    invoke-static {v12, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_b5

    goto/16 :goto_f1

    :cond_b5
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    move-object/from16 v11, v21

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    move-object/from16 v11, v30

    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    move-object/from16 v10, v18

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    move-object/from16 v10, v23

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    move-object/from16 v10, v27

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    move-object/from16 v10, v22

    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    move-object/from16 v10, v20

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    move-object/from16 v10, v28

    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    move-object/from16 v10, v26

    invoke-static {v1, v10}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_b6

    move-object/from16 v30, v11

    goto :goto_f0

    :cond_b6
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    move-object/from16 v15, v24

    invoke-static {v10, v15}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v10

    if-nez v10, :cond_b7

    move-object/from16 v30, v11

    goto :goto_ef

    :cond_b7
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v15

    move-object/from16 v18, v10

    new-array v10, v15, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v30, v11

    const/4 v11, 0x0

    :goto_ee
    if-lt v11, v15, :cond_fd

    iput-object v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :goto_ef
    iput-object v14, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :goto_f0
    const-class v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    invoke-static {v1, v9, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v9

    iput v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    invoke-static {v1, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    iput-object v8, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_f1
    const-string v1, "isSwitchBackground"

    invoke-static {v12, v1}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    const-string v1, "pageName"

    invoke-static {v12, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    const-class v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent$HeartBeatType;

    move-object/from16 v3, v29

    invoke-static {v12, v3, v1}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    const-string v1, "typeSource"

    invoke-static {v12, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    iput-object v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    :goto_f2
    const-string v1, "aegonRequestStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_b8

    goto/16 :goto_f3

    :cond_b8
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;-><init>()V

    const-string v5, "errorCode"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->errorCode:I

    const-string v5, "url"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    const-string v5, "method"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

    const-string v5, "nettype"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->nettype:I

    const-string v5, "ipv6Reachable"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->ipv6Reachable:Z

    const-string v5, "consumer"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    const-string v5, "aegonVersion"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    const-string v5, "cached"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->cached:Z

    const-string v5, "httpCode"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->httpCode:I

    const-string v5, "protocol"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    const-string v5, "receivedBytes"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->receivedBytes:J

    const-string v5, "sentBytes"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sentBytes:J

    const-string v5, "viaProxy"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaProxy:Z

    const-string v5, "contentEncoding"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    const-string v5, "viaIpv6"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaIpv6:Z

    const-string v5, "socketReused"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->socketReused:Z

    const-string v5, "sslHandshakeType"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslHandshakeType:I

    const-string v5, "quicBroken"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBroken:I

    const-string v5, "quicBrokenError"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBrokenError:I

    const-string v5, "clientHellos"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->clientHellos:I

    const-string v5, "dnsCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->dnsCostMs:J

    const-string v5, "tcpCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->tcpCostMs:J

    const-string v5, "sslCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslCostMs:J

    const-string v5, "connectionCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->connectionCostMs:J

    const-string v5, "requestSendCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->requestSendCostMs:J

    const-string v5, "waitingCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->waitingCostMs:J

    const-string v5, "headerRecvCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->headerRecvCostMs:J

    const-string v5, "redirectCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->redirectCostMs:J

    const-string v5, "bodyRecvCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->bodyRecvCostMs:J

    const-string v5, "totalCostMs"

    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->totalCostMs:J

    const-string v5, "extraInfo"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->aegonRequestStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    :goto_f3
    const-string v1, "bridgeCenterStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_b9

    goto/16 :goto_f4

    :cond_b9
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;-><init>()V

    const-string v5, "biz"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->biz:Ljava/lang/String;

    const-string v5, "namespace"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->namespace:Ljava/lang/String;

    const-string v5, "bridge"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->bridge:Ljava/lang/String;

    const-string v5, "findCost"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findCost:I

    const-string v5, "invokeCost"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->invokeCost:I

    const-class v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent$SourceType;

    const-string v6, "findFrom"

    invoke-static {v1, v6, v5}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->findFrom:I

    const-string v5, "success"

    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->success:Z

    const-string v5, "exception"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->exception:Ljava/lang/String;

    const-string v5, "ratio"

    invoke-static {v1, v5}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->ratio:F

    const-string v5, "pageSource"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->pageSource:Ljava/lang/String;

    const-string v5, "extraInfo"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->extraInfo:Ljava/lang/String;

    const-string v5, "splitName"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitName:Ljava/lang/String;

    const-string v5, "splitStatus"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->splitStatus:I

    const-string v5, "loadSplitCost"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitCost:I

    const-string v5, "loadSplitEndStatus"

    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;->loadSplitEndStatus:I

    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->bridgeCenterStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BridgeCenterEvent;

    :goto_f4
    const-string v1, "ioOverviewStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_ba

    move-object/from16 v5, v30

    goto :goto_f5

    :cond_ba
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;-><init>()V

    const-string v5, "version"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->version:Ljava/lang/String;

    const-string v5, "procName"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->procName:Ljava/lang/String;

    const-string v5, "ioOverview"

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->ioOverview:Ljava/lang/String;

    move-object/from16 v5, v30

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->page:Ljava/lang/String;

    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioOverviewStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;

    :goto_f5
    const-string v1, "ioMonitorStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_bb

    goto :goto_f6

    :cond_bb
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;-><init>()V

    const-string v6, "version"

    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->version:Ljava/lang/String;

    const-string v6, "procName"

    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->procName:Ljava/lang/String;

    const-string v6, "ioFiles"

    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->ioFiles:Ljava/lang/String;

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->page:Ljava/lang/String;

    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioMonitorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;

    :goto_f6
    const-string v1, "rerankStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_bc

    goto :goto_fb

    :cond_bc
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;-><init>()V

    const-string v5, "commonAttr"

    invoke-static {v1, v5}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v5

    if-nez v5, :cond_bd

    goto :goto_f8

    :cond_bd
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    move-result v6

    new-array v7, v6, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    const/4 v8, 0x0

    :goto_f7
    if-lt v8, v6, :cond_e6

    iput-object v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    :goto_f8
    const-string v5, "itemList"

    invoke-static {v1, v5}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v9

    if-nez v9, :cond_be

    goto :goto_fa

    :cond_be
    invoke-virtual {v9}, Lcom/google/gson/JsonArray;->size()I

    move-result v10

    new-array v11, v10, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    const/4 v12, 0x0

    :goto_f9
    if-lt v12, v10, :cond_cb

    iput-object v11, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    :goto_fa
    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->rerankStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    :goto_fb
    const-string v1, "httpdnsStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_bf

    goto/16 :goto_103

    :cond_bf
    new-instance v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    invoke-direct {v5}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;-><init>()V

    const-string v3, "host"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    const-string v3, "errMsg"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    const-string v3, "totalCostMs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->totalCostMs:J

    const-string v3, "networkResolvedTimeCostMs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedTimeCostMs:J

    const-string v3, "localResolvedTimeCostMs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedTimeCostMs:J

    const-string v3, "pingTimeCostMs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->pingTimeCostMs:J

    const-string v3, "networkResolvedIps"

    invoke-static {v1, v3}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v6

    if-nez v6, :cond_c0

    goto :goto_fd

    :cond_c0
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    move-result v7

    new-array v8, v7, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    const/4 v3, 0x0

    :goto_fc
    if-lt v3, v7, :cond_c9

    iput-object v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    :goto_fd
    const-string v3, "localResolvedIps"

    invoke-static {v1, v3}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-nez v4, :cond_c1

    goto :goto_ff

    :cond_c1
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    new-array v10, v9, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    const/4 v3, 0x0

    :goto_fe
    if-lt v3, v9, :cond_c7

    iput-object v10, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    :goto_ff
    const-string v3, "finalIps"

    invoke-static {v1, v3}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v6

    if-nez v6, :cond_c2

    goto :goto_101

    :cond_c2
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    move-result v7

    new-array v8, v7, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    const/4 v3, 0x0

    :goto_100
    if-lt v3, v7, :cond_c5

    iput-object v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    :goto_101
    const-string v3, "bestResult"

    invoke-static {v1, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_c3

    goto :goto_102

    :cond_c3
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    const-string v6, "ip"

    invoke-static {v3, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->ip:Ljava/lang/String;

    const-string v6, "expireDate"

    invoke-static {v3, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->expireDate:J

    const-string v6, "rtt"

    invoke-static {v3, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rtt:J

    const-string v6, "host"

    invoke-static {v3, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->host:Ljava/lang/String;

    const-string v6, "resolver"

    invoke-static {v3, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->resolver:Ljava/lang/String;

    const-string v6, "rttMs"

    invoke-static {v3, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rttMs:J

    iput-object v4, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    :goto_102
    const-string v3, "retryCnt"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->retryCnt:J

    const-string v3, "networkResolvedClientIp"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    const-string v3, "extraInfo"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    iput-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->httpdnsStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    :goto_103
    const-string v1, "aegonConnectionStatEvent"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_c4

    goto/16 :goto_104

    :cond_c4
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;-><init>()V

    const-string v3, "host"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    const-string v3, "nettype"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->nettype:I

    const-string v3, "remoteEndpoint"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    const-string v3, "clientHellos"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->clientHellos:I

    const-string v3, "connectionId"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    const-string v3, "consecutiveRtoCnt"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveRtoCnt:I

    const-string v3, "consecutiveTlpCnt"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveTlpCnt:I

    const-string v3, "hasInFlightPackets"

    invoke-static {v1, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->hasInFlightPackets:Z

    const-string v3, "protocol"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    const-string v3, "closedByServer"

    invoke-static {v1, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->closedByServer:Z

    const-string v3, "handshakeConfirmed"

    invoke-static {v1, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->handshakeConfirmed:Z

    const-string v3, "numActiveStreams"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numActiveStreams:I

    const-string v3, "numTotalStreams"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numTotalStreams:I

    const-string v3, "pathDegradingDetected"

    invoke-static {v1, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->pathDegradingDetected:Z

    const-string v3, "quicErrorCode"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    const-string v3, "numMigrations"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numMigrations:I

    const-string v3, "cipherSuite"

    invoke-static {v1, v3}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->cipherSuite:I

    const-string v3, "dnsCostMs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->dnsCostMs:J

    const-string v3, "sslCostMs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->sslCostMs:J

    const-string v3, "connectedDurationMs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectedDurationMs:J

    const-string v3, "bytesReceived"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesReceived:J

    const-string v3, "bytesRetransmitted"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesRetransmitted:J

    const-string v3, "bytesSent"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesSent:J

    const-string v3, "estimatedBandwidthKbps"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->estimatedBandwidthKbps:J

    const-string v3, "srttUs"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->srttUs:J

    const-string v3, "rxPacketsLost"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->rxPacketsLost:J

    const-string v3, "packetsDropped"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsDropped:J

    const-string v3, "packetsLost"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsLost:J

    const-string v3, "packetsReceived"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReceived:J

    const-string v3, "packetsReordered"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReordered:J

    const-string v3, "packetsRetransmitted"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsRetransmitted:J

    const-string v3, "packetsSent"

    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsSent:J

    const-string v3, "extraInfo"

    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->aegonConnectionStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    :goto_104
    move-object v2, v0

    :goto_105
    return-object v2

    :cond_c5
    invoke-static {v6, v3}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_c6

    goto :goto_106

    :cond_c6
    new-instance v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    invoke-direct {v9}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    const-string v10, "ip"

    invoke-static {v4, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->ip:Ljava/lang/String;

    const-string v10, "expireDate"

    invoke-static {v4, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->expireDate:J

    const-string v10, "rtt"

    invoke-static {v4, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rtt:J

    const-string v10, "host"

    invoke-static {v4, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->host:Ljava/lang/String;

    const-string v10, "resolver"

    invoke-static {v4, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->resolver:Ljava/lang/String;

    const-string v10, "rttMs"

    invoke-static {v4, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rttMs:J

    aput-object v9, v8, v3

    :goto_106
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_100

    :cond_c7
    invoke-static {v4, v3}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_c8

    goto :goto_107

    :cond_c8
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    const-string v8, "ip"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->ip:Ljava/lang/String;

    const-string v8, "expireDate"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->expireDate:J

    const-string v8, "rtt"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rtt:J

    const-string v8, "host"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->host:Ljava/lang/String;

    const-string v8, "resolver"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->resolver:Ljava/lang/String;

    const-string v8, "rttMs"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rttMs:J

    aput-object v7, v10, v3

    :goto_107
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_fe

    :cond_c9
    invoke-static {v6, v3}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_ca

    goto :goto_108

    :cond_ca
    new-instance v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    invoke-direct {v9}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    const-string v10, "ip"

    invoke-static {v4, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->ip:Ljava/lang/String;

    const-string v10, "expireDate"

    invoke-static {v4, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->expireDate:J

    const-string v10, "rtt"

    invoke-static {v4, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rtt:J

    const-string v10, "host"

    invoke-static {v4, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->host:Ljava/lang/String;

    const-string v10, "resolver"

    invoke-static {v4, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->resolver:Ljava/lang/String;

    const-string v10, "rttMs"

    invoke-static {v4, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->rttMs:J

    aput-object v9, v8, v3

    :goto_108
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_fc

    :cond_cb
    invoke-static {v9, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_cc

    goto :goto_10c

    :cond_cc
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;-><init>()V

    const-string v5, "item"

    invoke-static {v1, v5}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-nez v5, :cond_cd

    goto :goto_109

    :cond_cd
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;-><init>()V

    invoke-static {v5, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;->type:Ljava/lang/String;

    const-string v7, "id"

    invoke-static {v5, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;->id:Ljava/lang/String;

    iput-object v6, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    :goto_109
    const-string v5, "itemAttr"

    invoke-static {v1, v5}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v14

    if-nez v14, :cond_ce

    goto :goto_10b

    :cond_ce
    invoke-virtual {v14}, Lcom/google/gson/JsonArray;->size()I

    move-result v15

    new-array v1, v15, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    const/4 v5, 0x0

    :goto_10a
    if-lt v5, v15, :cond_cf

    iput-object v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    :goto_10b
    aput-object v13, v11, v12

    :goto_10c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_f9

    :cond_cf
    invoke-static {v14, v5}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_d0

    move-object/from16 v18, v0

    move-object/from16 v16, v9

    goto/16 :goto_119

    :cond_d0
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

    const-class v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage$AttrType;

    invoke-static {v6, v3, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->type:I

    const-string v8, "name"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    const-string v8, "intSingleValue"

    move-object/from16 v16, v9

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intSingleValue:J

    const-string v8, "floatSingleValue"

    invoke-static {v6, v8}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    const-string v8, "stringSingleValue"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    const-string v8, "intListValue"

    invoke-static {v6, v8}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v9

    if-nez v9, :cond_d1

    move-object/from16 v18, v0

    goto :goto_10e

    :cond_d1
    invoke-virtual {v9}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    move-object/from16 v18, v0

    new-array v0, v8, [J

    const/4 v2, 0x0

    :goto_10d
    if-lt v2, v8, :cond_e5

    iput-object v0, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    :goto_10e
    const-string v0, "floatListValue"

    invoke-static {v6, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_d2

    goto :goto_110

    :cond_d2
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v8, v2, [F

    const/4 v9, 0x0

    :goto_10f
    if-lt v9, v2, :cond_e4

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    :goto_110
    const-string v0, "stringListValue"

    invoke-static {v6, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_d3

    goto :goto_112

    :cond_d3
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v8, v2, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_111
    if-lt v9, v2, :cond_e3

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    :goto_112
    const-string v0, "int2DListValue"

    invoke-static {v6, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_d4

    goto :goto_114

    :cond_d4
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v8, v2, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    const/4 v9, 0x0

    :goto_113
    if-lt v9, v2, :cond_df

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    :goto_114
    const-string v0, "float2DListValue"

    invoke-static {v6, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_d5

    goto :goto_116

    :cond_d5
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v8, v2, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    const/4 v9, 0x0

    :goto_115
    if-lt v9, v2, :cond_db

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    :goto_116
    const-string v0, "string2DListValue"

    invoke-static {v6, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_d6

    goto :goto_118

    :cond_d6
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v6, v2, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    const/4 v8, 0x0

    :goto_117
    if-lt v8, v2, :cond_d7

    iput-object v6, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    :goto_118
    aput-object v7, v1, v5

    :goto_119
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v9, v16

    move-object/from16 v0, v18

    goto/16 :goto_10a

    :cond_d7
    invoke-static {v0, v8}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v9

    if-nez v9, :cond_d8

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move/from16 v20, v2

    move-object/from16 v21, v4

    goto :goto_11c

    :cond_d8
    move-object/from16 v17, v1

    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;-><init>()V

    move-object/from16 v19, v0

    const-string v0, "stringListValue"

    invoke-static {v9, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_d9

    move/from16 v20, v2

    move-object/from16 v21, v4

    goto :goto_11b

    :cond_d9
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    move/from16 v20, v2

    new-array v2, v9, [Ljava/lang/String;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_11a
    if-lt v4, v9, :cond_da

    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;->stringListValue:[Ljava/lang/String;

    :goto_11b
    aput-object v1, v6, v8

    :goto_11c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    move/from16 v2, v20

    move-object/from16 v4, v21

    goto :goto_117

    :cond_da
    invoke-static {v0, v4}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11a

    :cond_db
    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move v4, v2

    invoke-static {v0, v9}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_dc

    move-object/from16 v19, v0

    move/from16 v20, v4

    move/from16 v22, v5

    goto :goto_11f

    :cond_dc
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;-><init>()V

    move-object/from16 v19, v0

    const-string v0, "floatListValue"

    invoke-static {v1, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-nez v1, :cond_dd

    move/from16 v20, v4

    move/from16 v22, v5

    goto :goto_11e

    :cond_dd
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    move/from16 v20, v4

    new-array v4, v0, [F

    move/from16 v22, v5

    const/4 v5, 0x0

    :goto_11d
    if-lt v5, v0, :cond_de

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;->floatListValue:[F

    :goto_11e
    aput-object v2, v8, v9

    :goto_11f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    move/from16 v2, v20

    move-object/from16 v4, v21

    move/from16 v5, v22

    goto/16 :goto_115

    :cond_de
    invoke-static {v1, v5}, Lg60/b;->g(Lcom/google/gson/JsonArray;I)F

    move-result v23

    aput v23, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11d

    :cond_df
    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-static {v0, v9}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_e0

    move-object/from16 v20, v0

    move/from16 v19, v2

    goto :goto_122

    :cond_e0
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;-><init>()V

    const-string v5, "intListValue"

    invoke-static {v1, v5}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-nez v1, :cond_e1

    move-object/from16 v20, v0

    move/from16 v19, v2

    goto :goto_121

    :cond_e1
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    move-result v5

    move/from16 v19, v2

    new-array v2, v5, [J

    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_120
    if-lt v0, v5, :cond_e2

    iput-object v2, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    :goto_121
    aput-object v4, v8, v9

    :goto_122
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    move/from16 v2, v19

    move-object/from16 v0, v20

    move-object/from16 v4, v21

    move/from16 v5, v22

    goto/16 :goto_113

    :cond_e2
    invoke-static {v1, v0}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v23

    aput-wide v23, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_120

    :cond_e3
    move-object/from16 v17, v1

    move/from16 v19, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-static {v0, v9}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_111

    :cond_e4
    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-static {v0, v9}, Lg60/b;->g(Lcom/google/gson/JsonArray;I)F

    move-result v1

    aput v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_10f

    :cond_e5
    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-static {v9, v2}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v4

    aput-wide v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v21

    move/from16 v5, v22

    goto/16 :goto_10d

    :cond_e6
    move-object/from16 v18, v0

    move-object/from16 v21, v4

    invoke-static {v5, v8}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_e7

    goto/16 :goto_12f

    :cond_e7
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

    const-class v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage$AttrType;

    invoke-static {v0, v3, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->type:I

    const-string v4, "name"

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    const-string v4, "intSingleValue"

    invoke-static {v0, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intSingleValue:J

    const-string v4, "floatSingleValue"

    invoke-static {v0, v4}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    move-result v4

    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    const-string v4, "stringSingleValue"

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    const-string v4, "intListValue"

    invoke-static {v0, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-nez v4, :cond_e8

    goto :goto_124

    :cond_e8
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    new-array v10, v9, [J

    const/4 v11, 0x0

    :goto_123
    if-lt v11, v9, :cond_fc

    iput-object v10, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    :goto_124
    const-string v4, "floatListValue"

    invoke-static {v0, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_e9

    goto :goto_126

    :cond_e9
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v14, v13, [F

    const/4 v4, 0x0

    :goto_125
    if-lt v4, v13, :cond_fb

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    :goto_126
    const-string v4, "stringListValue"

    invoke-static {v0, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v9

    if-nez v9, :cond_ea

    goto :goto_128

    :cond_ea
    invoke-virtual {v9}, Lcom/google/gson/JsonArray;->size()I

    move-result v10

    new-array v11, v10, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_127
    if-lt v4, v10, :cond_fa

    iput-object v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    :goto_128
    const-string v4, "int2DListValue"

    invoke-static {v0, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_eb

    goto :goto_12a

    :cond_eb
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v14, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    const/4 v15, 0x0

    :goto_129
    if-lt v15, v13, :cond_f6

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    :goto_12a
    const-string v4, "float2DListValue"

    invoke-static {v0, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-nez v4, :cond_ec

    goto :goto_12c

    :cond_ec
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    new-array v10, v9, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    const/4 v11, 0x0

    :goto_12b
    if-lt v11, v9, :cond_f2

    iput-object v10, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    :goto_12c
    const-string v4, "string2DListValue"

    invoke-static {v0, v4}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_ed

    goto :goto_12e

    :cond_ed
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    new-array v14, v13, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    const/4 v15, 0x0

    :goto_12d
    if-lt v15, v13, :cond_ee

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    :goto_12e
    aput-object v2, v7, v8

    :goto_12f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, v18

    move-object/from16 v4, v21

    goto/16 :goto_f7

    :cond_ee
    invoke-static {v12, v15}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_ef

    goto :goto_132

    :cond_ef
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;-><init>()V

    const-string v9, "stringListValue"

    invoke-static {v0, v9}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_f0

    goto :goto_131

    :cond_f0
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    new-array v10, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    :goto_130
    if-lt v11, v9, :cond_f1

    iput-object v10, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;->stringListValue:[Ljava/lang/String;

    :goto_131
    aput-object v4, v14, v15

    :goto_132
    add-int/lit8 v15, v15, 0x1

    goto :goto_12d

    :cond_f1
    invoke-static {v0, v11}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_130

    :cond_f2
    invoke-static {v4, v11}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_f3

    move-object/from16 v19, v0

    goto :goto_135

    :cond_f3
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;-><init>()V

    const-string v14, "floatListValue"

    invoke-static {v12, v14}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    if-nez v12, :cond_f4

    move-object/from16 v19, v0

    goto :goto_134

    :cond_f4
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v14

    new-array v15, v14, [F

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_133
    if-lt v0, v14, :cond_f5

    iput-object v15, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;->floatListValue:[F

    :goto_134
    aput-object v13, v10, v11

    :goto_135
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v19

    goto :goto_12b

    :cond_f5
    invoke-static {v12, v0}, Lg60/b;->g(Lcom/google/gson/JsonArray;I)F

    move-result v16

    aput v16, v15, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_133

    :cond_f6
    move-object/from16 v19, v0

    invoke-static {v12, v15}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_f7

    goto :goto_138

    :cond_f7
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;-><init>()V

    const-string v9, "intListValue"

    invoke-static {v0, v9}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    if-nez v0, :cond_f8

    goto :goto_137

    :cond_f8
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    new-array v10, v9, [J

    const/4 v11, 0x0

    :goto_136
    if-lt v11, v9, :cond_f9

    iput-object v10, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    :goto_137
    aput-object v4, v14, v15

    :goto_138
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_129

    :cond_f9
    invoke-static {v0, v11}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v16

    aput-wide v16, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_136

    :cond_fa
    move-object/from16 v19, v0

    invoke-static {v9, v4}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_127

    :cond_fb
    move-object/from16 v19, v0

    invoke-static {v12, v4}, Lg60/b;->g(Lcom/google/gson/JsonArray;I)F

    move-result v0

    aput v0, v14, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_125

    :cond_fc
    move-object/from16 v19, v0

    invoke-static {v4, v11}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v12

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_123

    :cond_fd
    move-object/from16 v39, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v39

    invoke-static {v0, v11}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_fe

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    goto :goto_139

    :cond_fe
    move-object/from16 v19, v0

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v1

    invoke-static {v2, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v2, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v0, v10, v11

    :goto_139
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p0

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    move-object/from16 v18, v19

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    goto/16 :goto_ee

    :cond_ff
    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move-object/from16 v32, v27

    move-object/from16 v34, v30

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v30, v18

    move-object/from16 v27, v20

    move-object/from16 v18, v0

    move-object v0, v10

    move-object/from16 v39, v28

    move-object/from16 v28, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v39

    invoke-static {v14, v11}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_100

    move-object/from16 v16, v1

    goto :goto_13c

    :cond_100
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;-><init>()V

    const-string v12, "meta"

    invoke-static {v2, v12}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_101

    move-object/from16 v16, v1

    goto :goto_13a

    :cond_101
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;-><init>()V

    move-object/from16 v16, v1

    const-string v1, "id"

    invoke-static {v12, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;->id:Ljava/lang/String;

    const-string v1, "version"

    invoke-static {v12, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;->version:I

    iput-object v13, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;->meta:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    :goto_13a
    const-string v1, "status"

    invoke-static {v2, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_102

    goto :goto_13b

    :cond_102
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;-><init>()V

    const-string v12, "url"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->url:Ljava/lang/String;

    const-string v12, "success"

    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->success:Z

    const-string v12, "costMs"

    invoke-static {v1, v12}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v12

    iput v12, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->costMs:I

    const-string v12, "failReason"

    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->failReason:Ljava/lang/String;

    iput-object v2, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;->status:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    :goto_13b
    aput-object v10, v0, v11

    :goto_13c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p0

    move-object v10, v0

    move-object/from16 v17, v4

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v4, v21

    move-object/from16 v20, v27

    move-object/from16 v18, v30

    move-object/from16 v21, v31

    move-object/from16 v27, v32

    move-object/from16 v30, v34

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v39

    goto/16 :goto_e8

    :cond_103
    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move-object/from16 v32, v27

    move-object/from16 v34, v30

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v30, v18

    move-object/from16 v27, v20

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v39, v28

    move-object/from16 v28, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v39

    invoke-static {v10, v13}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_104

    goto :goto_13d

    :cond_104
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;-><init>()V

    const-string v2, "id"

    invoke-static {v0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;->id:Ljava/lang/String;

    const-string v2, "version"

    invoke-static {v0, v2}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;->version:I

    aput-object v1, v12, v13

    :goto_13d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v4, v21

    move-object/from16 v20, v27

    move-object/from16 v18, v30

    move-object/from16 v21, v31

    move-object/from16 v27, v32

    move-object/from16 v30, v34

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v39

    goto/16 :goto_e6

    :cond_105
    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move-object/from16 v32, v27

    move-object/from16 v34, v30

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v30, v18

    move-object/from16 v27, v20

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    move-object/from16 v39, v28

    move-object/from16 v28, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v39

    invoke-static {v0, v10}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_106

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    goto :goto_13e

    :cond_106
    move-object/from16 v19, v0

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v16, v1

    invoke-static {v2, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v2, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v0, v15, v10

    :goto_13e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v4, v21

    move-object/from16 v20, v27

    move-object/from16 v18, v30

    move-object/from16 v21, v31

    move-object/from16 v27, v32

    move-object/from16 v30, v34

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v39

    goto/16 :goto_e0

    :cond_107
    move-object/from16 v18, v0

    move v0, v13

    move-object/from16 v31, v14

    move-object/from16 v34, v15

    move-object/from16 v33, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v1

    move-object/from16 v39, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v39

    move-object/from16 v40, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v40

    invoke-static {v10, v0}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v0

    add-int/lit8 v13, v0, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v39

    move-object/from16 v40, v26

    move-object/from16 v26, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v40

    goto/16 :goto_de

    :cond_108
    move-object/from16 v18, v0

    move-object/from16 v31, v14

    move-object/from16 v34, v15

    move-object/from16 v33, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v39, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v39

    move-object/from16 v40, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v40

    invoke-static {v10, v13}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_109

    goto :goto_13f

    :cond_109
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    const-class v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$FileType;

    const-string v15, "fileType"

    invoke-static {v0, v15, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->fileType:I

    const-string v14, "url"

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    const-string v14, "host"

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    const-string v14, "serverIp"

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    const-string v14, "cost"

    invoke-static {v0, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    const-string v14, "httpCode"

    invoke-static {v0, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    const-string v14, "downloadSize"

    invoke-static {v0, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    const-class v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$Status;

    const-string v15, "status"

    invoke-static {v0, v15, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    const-string v14, "errMsg"

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    const-string v14, "response"

    invoke-static {v0, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    const-string v14, "startTimestamp"

    invoke-static {v0, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    const-class v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$LoadSource;

    const-string v15, "loadSource"

    invoke-static {v0, v15, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    aput-object v2, v12, v13

    :goto_13f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p0

    move-object/from16 v16, v5

    move-object/from16 v0, v18

    move-object/from16 v5, v23

    move-object/from16 v14, v31

    move-object/from16 v23, v33

    move-object/from16 v15, v34

    move-object/from16 v39, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v39

    move-object/from16 v40, v26

    move-object/from16 v26, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v40

    goto/16 :goto_db

    :cond_10a
    move-object/from16 v31, v14

    move-object/from16 v34, v15

    move-object/from16 v14, v18

    move-object/from16 v33, v23

    move-object/from16 v18, v0

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v0, v19

    move-object/from16 v39, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v39

    move-object/from16 v40, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v40

    invoke-static {v0, v10}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-nez v15, :cond_10b

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    goto :goto_140

    :cond_10b
    move-object/from16 v19, v0

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v16, v1

    invoke-static {v15, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v15, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v0, v13, v10

    :goto_140
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v15, v34

    move-object/from16 v16, v5

    move-object/from16 v18, v14

    move-object/from16 v5, v23

    move-object/from16 v14, v31

    move-object/from16 v23, v33

    move-object/from16 v39, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v39

    move-object/from16 v40, v26

    move-object/from16 v26, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v40

    goto/16 :goto_d5

    :cond_10c
    move-object/from16 v31, v14

    move-object/from16 v34, v15

    move-object/from16 v14, v18

    move-object/from16 v32, v21

    move-object/from16 v30, v22

    move-object/from16 v35, v23

    move-object/from16 v33, v27

    move-object/from16 v27, v28

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v11

    move-object v15, v12

    move v2, v13

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v28, v20

    move-object/from16 v17, v25

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-nez v11, :cond_10d

    goto :goto_141

    :cond_10d
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v11, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v11, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v12, v0, v2

    :goto_141
    add-int/lit8 v13, v2, 0x1

    move-object/from16 v19, v1

    move-object v12, v15

    move-object/from16 v1, v16

    move-object/from16 v25, v17

    move-object/from16 v11, v18

    move-object/from16 v2, v22

    move-object/from16 v20, v28

    move-object/from16 v22, v30

    move-object/from16 v15, v34

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v14

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v28, v27

    move-object/from16 v14, v31

    move-object/from16 v21, v32

    move-object/from16 v27, v33

    move-object/from16 v23, v35

    goto/16 :goto_d1

    :cond_10e
    move-object v2, v1

    move v1, v10

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v27

    move-object/from16 v27, v28

    move-object/from16 v37, v30

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v28, v20

    move-object/from16 v30, v22

    move/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_10f

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    goto :goto_142

    :cond_10f
    move-object/from16 v19, v0

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v16, v2

    invoke-static {v10, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v10, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v0, v15, v1

    :goto_142
    add-int/lit8 v10, v1, 0x1

    move-object/from16 v2, p0

    move-object v0, v14

    move-object/from16 v1, v16

    move/from16 v14, v17

    move-object/from16 v20, v28

    move-object/from16 v22, v30

    move-object/from16 v25, v32

    move-object/from16 v18, v34

    move-object/from16 v30, v37

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v28, v27

    move-object/from16 v27, v33

    move-object/from16 v21, v35

    move-object/from16 v23, v36

    goto/16 :goto_cb

    :cond_110
    move-object/from16 v33, v18

    move-object/from16 v31, v20

    move-object/from16 v34, v21

    move-object/from16 v32, v22

    move-object/from16 v36, v23

    move-object/from16 v35, v27

    move-object/from16 v37, v30

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v10

    move-object v10, v15

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v27, v25

    move-object/from16 v30, v28

    move-object/from16 v25, v13

    move-object/from16 v28, v26

    move/from16 v39, v14

    move-object v14, v0

    move v0, v11

    move-object/from16 v11, v19

    move/from16 v19, v39

    invoke-static {v11, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_111

    goto :goto_143

    :cond_111
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v2, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v2, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v13, v20, v0

    :goto_143
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v15, v10

    move-object/from16 v10, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v13, v25

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v20, v31

    move-object/from16 v22, v32

    move-object/from16 v18, v33

    move-object/from16 v21, v34

    move-object/from16 v27, v35

    move-object/from16 v23, v36

    move-object/from16 v30, v37

    move-object/from16 v39, v11

    move v11, v0

    move-object v0, v14

    move/from16 v14, v19

    move-object/from16 v19, v39

    goto/16 :goto_c6

    :cond_112
    move-object/from16 v37, v10

    move-object/from16 v34, v14

    move-object/from16 v14, v18

    move-object/from16 v31, v20

    move-object/from16 v33, v21

    move-object/from16 v32, v22

    move-object/from16 v36, v23

    move-object/from16 v35, v27

    move-object/from16 v30, v28

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    move-object/from16 v25, v0

    move/from16 v26, v11

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_113

    move-object/from16 v19, v0

    goto :goto_144

    :cond_113
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v19, v0

    invoke-static {v10, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v10, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v11, v13, v8

    :goto_144
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v14

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v0, v25

    move/from16 v11, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v20, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    move-object/from16 v14, v34

    move-object/from16 v27, v35

    move-object/from16 v23, v36

    move-object/from16 v10, v37

    goto/16 :goto_c1

    :cond_114
    move-object/from16 v37, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v34, v14

    move-object/from16 v14, v18

    move-object/from16 v31, v21

    move-object/from16 v30, v22

    move-object/from16 v33, v23

    move-object/from16 v22, v26

    move-object/from16 v32, v27

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v27, v25

    move-object/from16 v25, v28

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    move-object/from16 v28, v20

    move-object/from16 v19, v2

    move v2, v13

    invoke-static {v1, v2}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-nez v12, :cond_115

    move-object/from16 v17, v1

    goto :goto_145

    :cond_115
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v17, v1

    invoke-static {v12, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v12, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v13, v0, v2

    :goto_145
    add-int/lit8 v13, v2, 0x1

    move-object v12, v11

    move-object/from16 v18, v14

    move-object/from16 v1, v16

    move-object/from16 v2, v19

    move-object/from16 v26, v22

    move-object/from16 v20, v28

    move-object/from16 v22, v30

    move-object/from16 v14, v34

    move-object/from16 v16, v5

    move-object v11, v10

    move-object/from16 v19, v17

    move-object/from16 v5, v23

    move-object/from16 v28, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v32

    move-object/from16 v23, v33

    move-object/from16 v10, v37

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v31

    goto/16 :goto_bd

    :cond_116
    move-object v2, v8

    move-object/from16 v29, v10

    move-object v10, v11

    move v11, v14

    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move-object/from16 v32, v27

    move-object/from16 v37, v30

    move-object v14, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v27, v18

    move-object/from16 v30, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v20

    invoke-static {v10, v11}, Lg60/b;->d(Lcom/google/gson/JsonArray;I)B

    move-result v0

    aput-byte v0, v13, v11

    add-int/lit8 v0, v11, 0x1

    move-object v11, v10

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v10, v29

    move-object/from16 v21, v31

    move-object/from16 v27, v32

    move-object/from16 v23, v33

    move-object/from16 v2, p0

    move-object/from16 v28, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v22

    move-object/from16 v22, v30

    move-object/from16 v30, v37

    move-object/from16 v39, v14

    move v14, v0

    move-object/from16 v0, v39

    goto/16 :goto_b9

    :cond_117
    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move-object/from16 v32, v27

    move-object/from16 v37, v30

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v27, v18

    move-object/from16 v30, v22

    move-object/from16 v22, v26

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move-object/from16 v26, v25

    move-object/from16 v25, v28

    move-object v14, v0

    move-object/from16 v0, v19

    move-object/from16 v28, v20

    move/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v39, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v39

    invoke-static {v0, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_118

    goto :goto_146

    :cond_118
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v2, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v2, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v8, v20, v12

    :goto_146
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p0

    move-object/from16 v16, v5

    move-object/from16 v8, v18

    move/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v5, v23

    move-object/from16 v18, v27

    move-object/from16 v20, v28

    move-object/from16 v27, v32

    move-object/from16 v23, v33

    move-object/from16 v19, v0

    move-object v0, v14

    move-object/from16 v14, v17

    move-object/from16 v28, v25

    move-object/from16 v25, v26

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v26, v22

    move-object/from16 v22, v30

    move-object/from16 v21, v31

    move-object/from16 v30, v37

    move-object/from16 v39, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v39

    goto/16 :goto_b4

    :cond_119
    move-object/from16 v18, v8

    move-object/from16 v31, v10

    move-object/from16 v37, v11

    move-object v2, v14

    move v8, v15

    move-object/from16 v30, v22

    move-object/from16 v33, v23

    move-object v14, v0

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v22, v20

    move-object/from16 v16, v25

    move-object/from16 v25, v28

    move-object/from16 v39, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v39

    move-object/from16 v40, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v40

    invoke-static {v12, v8}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_11a

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto/16 :goto_147

    :cond_11a
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;-><init>()V

    const-string v11, "renderAvgMs"

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    invoke-static {v0, v11}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    const-string v6, "renderPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    const-string v6, "renderPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    const-string v6, "renderPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    const-string v6, "renderWidth"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderWidth:I

    const-string v6, "renderHeight"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderHeight:I

    const-string v6, "projectWidth"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectWidth:I

    const-string v6, "projectHeight"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectHeight:I

    const-string v6, "renderModuleFlags"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderModuleFlags:J

    const-string v6, "firstFrameRenderMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    const-string v6, "droppedFrameCount"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->droppedFrameCount:I

    const-string v6, "distinctFrameCountPerSec"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    const-string v6, "seekCacheHit"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheHit:I

    const-string v6, "seekCacheMiss"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheMiss:I

    const-string v6, "waitingCount"

    invoke-static {v0, v6}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v6

    iput v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingCount:I

    const-string v6, "waitingDurationMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    const-string v6, "statsDurationMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    const-string v6, "externalFilterAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    const-string v6, "externalFilterPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    const-string v6, "externalFilterPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    const-string v6, "externalFilterPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    const-string v6, "westerosFilterAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    const-string v6, "westerosFilterPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    const-string v6, "westerosFilterPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    const-string v6, "westerosFilterPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    const-string v6, "mvFilterAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    const-string v6, "mvFilterPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    const-string v6, "mvFilterPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    const-string v6, "mvFilterPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    const-string v6, "externalFilterOriginalFrameConfigAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    const-string v6, "externalFilterOriginalFrameConfigPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    const-string v6, "externalFilterOriginalFrameConfigPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    const-string v6, "externalFilterOriginalFrameConfigPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    const-string v6, "externalFilterOriginalFrameDataAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    const-string v6, "externalFilterOriginalFrameDataPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    const-string v6, "externalFilterOriginalFrameDataPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    const-string v6, "externalFilterOriginalFrameDataPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    const-string v6, "externalFilterProcessedFrameConfigAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    const-string v6, "externalFilterProcessedFrameConfigPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    const-string v6, "externalFilterProcessedFrameConfigPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    const-string v6, "externalFilterProcessedFrameConfigPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    const-string v6, "externalFilterProcessedFrameDataAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    const-string v6, "externalFilterProcessedFrameDataPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    const-string v6, "externalFilterProcessedFrameDataPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    const-string v6, "externalFilterProcessedFrameDataPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    const-string v6, "externalFilterRawAvgMs"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    const-string v6, "externalFilterRawPercentile5Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    const-string v6, "externalFilterRawPercentile50Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    const-string v6, "externalFilterRawPercentile95Ms"

    invoke-static {v0, v6}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    aput-object v10, v2, v8

    :goto_147
    add-int/lit8 v15, v8, 0x1

    move-object v0, v14

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v20, v22

    move-object/from16 v28, v25

    move-object/from16 v22, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v37

    move-object v14, v2

    move-object/from16 v25, v16

    move-object/from16 v2, p0

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v39

    move-object/from16 v40, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v40

    goto/16 :goto_b2

    :cond_11b
    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v31, v10

    move-object/from16 v37, v11

    move-object/from16 v30, v22

    move-object/from16 v33, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v22, v20

    move-object/from16 v16, v25

    move-object/from16 v25, v28

    move-object/from16 v20, v6

    move-object/from16 v39, v14

    move-object v14, v0

    move-object/from16 v0, v39

    move-object/from16 v40, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v40

    move-object/from16 v41, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v41

    invoke-static {v12, v15}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_11c

    goto/16 :goto_148

    :cond_11c
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;-><init>()V

    const-string v7, "decoderAvgMs"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    const-string v7, "decoderPercentile5Ms"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    const-string v7, "decoderPercentile50Ms"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    const-string v7, "decoderPercentile95Ms"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    const-string v7, "width"

    invoke-static {v2, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->width:I

    const-string v7, "height"

    invoke-static {v2, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->height:I

    const-string v7, "timeIndex"

    invoke-static {v2, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->timeIndex:I

    const-string v7, "decoderType"

    invoke-static {v2, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    const-string v7, "frameRate"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    const-string v7, "averageSeekCostMs"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    const-string v7, "seekCostMs5"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    const-string v7, "seekCostMs50"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    const-string v7, "seekCostMs95"

    invoke-static {v2, v7}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    const-string v7, "seekCount"

    invoke-static {v2, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCount:I

    const-string v7, "decoderConfig"

    invoke-static {v2, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    const-string v7, "fieldContent"

    invoke-static {v2, v7}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->fieldContent:Z

    const-string v7, "averageIdrInterval"

    invoke-static {v2, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageIdrInterval:I

    aput-object v6, v0, v15

    :goto_148
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p0

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v20, v22

    move-object/from16 v28, v25

    move-object/from16 v22, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v37

    move-object/from16 v25, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v14

    move-object v14, v0

    move-object/from16 v0, v39

    move-object/from16 v40, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v40

    move-object/from16 v41, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v41

    goto/16 :goto_b0

    :cond_11d
    move-object/from16 v19, v7

    move-object v2, v8

    move-object/from16 v31, v10

    move-object/from16 v37, v11

    move-object/from16 v10, v18

    move-object/from16 v30, v22

    move-object/from16 v33, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v22, v20

    move-object/from16 v16, v25

    move-object/from16 v25, v28

    move-object/from16 v20, v6

    move/from16 v28, v14

    move-object v14, v0

    move-object v0, v1

    move-object/from16 v1, v29

    move-object/from16 v39, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v39

    invoke-static {v10, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_11e

    move-object/from16 v18, v0

    move-object/from16 v29, v2

    goto :goto_14b

    :cond_11e
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;-><init>()V

    const-string v8, "usage"

    invoke-static {v6, v8}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v8

    if-nez v8, :cond_11f

    move-object/from16 v18, v0

    move-object/from16 v29, v2

    goto :goto_14a

    :cond_11f
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    move-object/from16 v18, v0

    new-array v0, v11, [Ljava/lang/String;

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :goto_149
    if-lt v2, v11, :cond_120

    iput-object v0, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;->usage:[Ljava/lang/String;

    :goto_14a
    const-string v0, "process"

    invoke-static {v6, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;->process:Ljava/lang/String;

    aput-object v7, v15, v12

    :goto_14b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p0

    move-object v0, v14

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v20, v22

    move/from16 v14, v28

    move-object/from16 v8, v29

    move-object/from16 v22, v30

    move-object/from16 v11, v37

    move-object/from16 v29, v1

    move-object/from16 v1, v18

    move-object/from16 v28, v25

    move-object/from16 v18, v10

    move-object/from16 v25, v16

    move-object/from16 v10, v31

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v39

    goto/16 :goto_a9

    :cond_120
    invoke-static {v8, v2}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v32

    aput-object v32, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_149

    :cond_121
    move-object/from16 v19, v7

    move-object/from16 v31, v10

    move-object/from16 v37, v11

    move v10, v14

    move-object/from16 v2, v18

    move-object/from16 v30, v22

    move-object/from16 v33, v23

    move-object v14, v0

    move-object/from16 v18, v1

    move-object/from16 v23, v5

    move v0, v12

    move-object/from16 v5, v16

    move-object/from16 v22, v20

    move-object/from16 v16, v25

    move-object/from16 v25, v28

    move-object/from16 v1, v29

    move-object/from16 v20, v6

    move-object/from16 v29, v8

    move-object/from16 v39, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v39

    invoke-static {v2, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_122

    goto :goto_14c

    :cond_122
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;-><init>()V

    const-string v8, "process"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;->process:Ljava/lang/String;

    const-string v8, "cputime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;->cputime:J

    const-string v8, "wallClockTime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;->wallClockTime:J

    aput-object v7, v15, v0

    :goto_14c
    add-int/lit8 v12, v0, 0x1

    move-object v0, v14

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v20, v22

    move-object/from16 v28, v25

    move-object/from16 v8, v29

    move-object/from16 v22, v30

    move-object/from16 v11, v37

    move-object/from16 v29, v1

    move v14, v10

    move-object/from16 v25, v16

    move-object/from16 v1, v18

    move-object/from16 v10, v31

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v2, p0

    move-object/from16 v39, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v39

    goto/16 :goto_a6

    :cond_123
    move-object/from16 v31, v10

    move-object/from16 v37, v11

    move-object/from16 v10, v19

    move-object/from16 v34, v22

    move-object/from16 v33, v23

    move-object/from16 v32, v28

    move-object/from16 v23, v5

    move-object/from16 v19, v7

    move v11, v8

    move-object v8, v14

    move-object/from16 v5, v16

    move-object/from16 v22, v20

    move-object/from16 v16, v25

    move-object v7, v1

    move-object/from16 v20, v6

    move-object/from16 v6, v18

    move-object/from16 v1, v29

    move-object/from16 v39, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v39

    invoke-static {v10, v2}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v14

    if-nez v14, :cond_124

    move-object/from16 v18, v0

    move-object/from16 v25, v3

    goto :goto_14d

    :cond_124
    move-object/from16 v18, v0

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v25, v3

    invoke-static {v14, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v14, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v0, v15, v2

    :goto_14d
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v29, v1

    move-object v1, v7

    move-object v14, v8

    move v8, v11

    move-object/from16 v0, v18

    move-object/from16 v7, v19

    move-object/from16 v3, v25

    move-object/from16 v28, v32

    move-object/from16 v11, v37

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v25, v16

    move-object/from16 v6, v20

    move-object/from16 v20, v22

    move-object/from16 v10, v31

    move-object/from16 v22, v34

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v33

    move-object/from16 v39, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v39

    goto/16 :goto_9d

    :cond_125
    move-object/from16 v31, v10

    move-object/from16 v37, v11

    move-object/from16 v32, v21

    move-object/from16 v30, v22

    move-object/from16 v34, v23

    move-object/from16 v33, v27

    move-object/from16 v22, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move v0, v8

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v16, v25

    move-object/from16 v27, v26

    move-object/from16 v25, v3

    move-object/from16 v17, v14

    move v14, v15

    move-object v3, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v18

    move-object/from16 v39, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v39

    invoke-static {v7, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_126

    goto :goto_14e

    :cond_126
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v8, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v8, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v10, v17, v0

    :goto_14e
    add-int/lit8 v8, v0, 0x1

    move-object/from16 v18, v6

    move v15, v14

    move-object/from16 v14, v17

    move-object/from16 v6, v20

    move-object/from16 v0, v22

    move-object/from16 v26, v27

    move-object/from16 v20, v29

    move-object/from16 v22, v30

    move-object/from16 v10, v31

    move-object/from16 v27, v33

    move-object/from16 v11, v37

    move-object/from16 v29, v1

    move-object v1, v3

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v3, v25

    move-object/from16 v21, v32

    move-object/from16 v25, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v34

    move-object/from16 v39, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v39

    goto/16 :goto_99

    :cond_127
    move-object/from16 v19, v7

    move-object v15, v10

    move-object/from16 v34, v23

    move-object/from16 v33, v27

    move-object/from16 v1, v29

    move-object/from16 v31, v30

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v29, v20

    move-object/from16 v30, v22

    move-object/from16 v16, v25

    move-object/from16 v27, v26

    move-object/from16 v25, v3

    move-object/from16 v20, v6

    move-object v6, v14

    move-object/from16 v22, v18

    move-object/from16 v26, v21

    move/from16 v18, v2

    move-object/from16 v21, v4

    move v2, v11

    move-object/from16 v4, v17

    invoke-static {v0, v2}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_128

    goto :goto_14f

    :cond_128
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkErrorStats;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkErrorStats;-><init>()V

    const-string v10, "errorCode"

    invoke-static {v3, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkErrorStats;->errorCode:I

    const-string v10, "errorMessage"

    invoke-static {v3, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkErrorStats;->errorMessage:Ljava/lang/String;

    aput-object v7, v15, v2

    :goto_14f
    add-int/lit8 v11, v2, 0x1

    move-object/from16 v17, v4

    move-object v14, v6

    move-object v10, v15

    move/from16 v2, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v18, v22

    move-object/from16 v3, v25

    move-object/from16 v21, v26

    move-object/from16 v26, v27

    move-object/from16 v20, v29

    move-object/from16 v22, v30

    move-object/from16 v30, v31

    move-object/from16 v27, v33

    move-object/from16 v29, v1

    move-object/from16 v25, v16

    move-object/from16 v1, p0

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v34

    goto/16 :goto_96

    :cond_129
    move-object/from16 v33, v27

    move-object/from16 v1, v29

    move-object/from16 v31, v30

    move-object/from16 v29, v20

    move-object/from16 v30, v22

    move-object/from16 v27, v26

    move-object/from16 v20, v6

    move-object v6, v14

    move-object/from16 v22, v18

    move-object/from16 v26, v21

    move-object/from16 v18, v23

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v17, v25

    move-object/from16 v16, v0

    move-object/from16 v25, v3

    move v0, v10

    move-object v3, v11

    move v11, v15

    move-object/from16 v39, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v39

    invoke-static {v7, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_12a

    goto :goto_150

    :cond_12a
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v10, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v10, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v14, v2, v0

    :goto_150
    add-int/lit8 v10, v0, 0x1

    move-object v14, v6

    move v15, v11

    move-object/from16 v0, v16

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    move-object/from16 v29, v1

    move-object v11, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    move-object/from16 v1, p0

    move-object/from16 v25, v17

    move-object/from16 v23, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v30

    move-object/from16 v30, v31

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v33

    move-object/from16 v39, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v39

    goto/16 :goto_92

    :cond_12b
    move-object/from16 v31, v2

    move-object/from16 v19, v7

    move-object/from16 v32, v21

    move-object/from16 v30, v22

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v1, v29

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object v3, v10

    move-object v10, v13

    move-object/from16 v4, v17

    move-object/from16 v29, v18

    move-object/from16 v27, v20

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object v6, v14

    move-object/from16 v5, v16

    move-object/from16 v16, v0

    move-object v0, v11

    invoke-static {v3, v15}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_12c

    goto :goto_151

    :cond_12c
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;-><init>()V

    const-string v11, "thumbnailAvgMs"

    invoke-static {v2, v11}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v13

    iput-wide v13, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailAvgMs:D

    const-string v11, "thumbnailPercentile5Ms"

    invoke-static {v2, v11}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v13

    iput-wide v13, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile5Ms:D

    const-string v11, "thumbnailPercentile50Ms"

    invoke-static {v2, v11}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v13

    iput-wide v13, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile50Ms:D

    const-string v11, "thumbnailPercentile95Ms"

    invoke-static {v2, v11}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v13

    iput-wide v13, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile95Ms:D

    const-string v11, "width"

    invoke-static {v2, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v11

    iput v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->width:I

    const-string v11, "height"

    invoke-static {v2, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v11

    iput v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->height:I

    const-string v11, "decoderType"

    invoke-static {v2, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderType:Ljava/lang/String;

    const-string v11, "cacheOn"

    invoke-static {v2, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v11

    iput-boolean v11, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->cacheOn:Z

    const-string v11, "decoderConfig"

    invoke-static {v2, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderConfig:Ljava/lang/String;

    aput-object v7, v10, v15

    :goto_151
    add-int/lit8 v15, v15, 0x1

    move-object v11, v0

    move-object/from16 v17, v4

    move-object v14, v6

    move-object v13, v10

    move-object/from16 v0, v16

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v20, v27

    move-object/from16 v2, v31

    move-object/from16 v21, v32

    move-object/from16 v27, v33

    move-object v10, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    move-object/from16 v23, v18

    move-object/from16 v25, v22

    move-object/from16 v18, v29

    move-object/from16 v22, v30

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    goto/16 :goto_8f

    :cond_12d
    move-object/from16 v31, v2

    move-object v2, v11

    move-object v11, v15

    move-object/from16 v32, v21

    move-object/from16 v30, v22

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v1, v29

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v29, v18

    move-object/from16 v3, v19

    move-object/from16 v27, v20

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object v6, v14

    move-object/from16 v5, v16

    move-object/from16 v16, v0

    move-object v0, v10

    invoke-static {v3, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_12e

    goto/16 :goto_152

    :cond_12e
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;-><init>()V

    const-string v14, "renderAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    const-string v14, "renderPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    const-string v14, "renderPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    const-string v14, "renderPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    const-string v14, "renderWidth"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderWidth:I

    const-string v14, "renderHeight"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderHeight:I

    const-string v14, "projectWidth"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectWidth:I

    const-string v14, "projectHeight"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectHeight:I

    const-string v14, "renderModuleFlags"

    invoke-static {v7, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderModuleFlags:J

    const-string v14, "firstFrameRenderMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    const-string v14, "droppedFrameCount"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->droppedFrameCount:I

    const-string v14, "distinctFrameCountPerSec"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    const-string v14, "seekCacheHit"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheHit:I

    const-string v14, "seekCacheMiss"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheMiss:I

    const-string v14, "waitingCount"

    invoke-static {v7, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingCount:I

    const-string v14, "waitingDurationMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    const-string v14, "statsDurationMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    const-string v14, "externalFilterAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    const-string v14, "externalFilterPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    const-string v14, "externalFilterPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    const-string v14, "externalFilterPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    const-string v14, "westerosFilterAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    const-string v14, "westerosFilterPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    const-string v14, "westerosFilterPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    const-string v14, "westerosFilterPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    const-string v14, "mvFilterAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    const-string v14, "mvFilterPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    const-string v14, "mvFilterPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    const-string v14, "mvFilterPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    const-string v14, "externalFilterOriginalFrameConfigAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    const-string v14, "externalFilterOriginalFrameConfigPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    const-string v14, "externalFilterOriginalFrameConfigPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    const-string v14, "externalFilterOriginalFrameConfigPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    const-string v14, "externalFilterOriginalFrameDataAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    const-string v14, "externalFilterOriginalFrameDataPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    const-string v14, "externalFilterOriginalFrameDataPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    const-string v14, "externalFilterOriginalFrameDataPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    const-string v14, "externalFilterProcessedFrameConfigAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    const-string v14, "externalFilterProcessedFrameConfigPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    const-string v14, "externalFilterProcessedFrameConfigPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    const-string v14, "externalFilterProcessedFrameConfigPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    const-string v14, "externalFilterProcessedFrameDataAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    const-string v14, "externalFilterProcessedFrameDataPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    const-string v14, "externalFilterProcessedFrameDataPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    const-string v14, "externalFilterProcessedFrameDataPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    const-string v14, "externalFilterRawAvgMs"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    const-string v14, "externalFilterRawPercentile5Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    const-string v14, "externalFilterRawPercentile50Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    const-string v14, "externalFilterRawPercentile95Ms"

    invoke-static {v7, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    aput-object v10, v11, v12

    :goto_152
    add-int/lit8 v12, v12, 0x1

    move-object v10, v0

    move-object/from16 v17, v4

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v0, v16

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v20, v27

    move-object/from16 v21, v32

    move-object/from16 v27, v33

    move-object v11, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    move-object/from16 v2, v31

    move-object/from16 v23, v18

    move-object/from16 v25, v22

    move-object/from16 v18, v29

    move-object/from16 v22, v30

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    goto/16 :goto_8c

    :cond_12f
    move-object/from16 v31, v2

    move-object v2, v11

    move-object/from16 v32, v21

    move-object/from16 v30, v22

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v1, v29

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v29, v18

    move-object/from16 v3, v19

    move-object/from16 v27, v20

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v5, v16

    move-object/from16 v16, v0

    move-object v0, v10

    invoke-static {v3, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_130

    goto/16 :goto_153

    :cond_130
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;-><init>()V

    const-string v14, "decoderAvgMs"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    const-string v14, "decoderPercentile5Ms"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    const-string v14, "decoderPercentile50Ms"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    const-string v14, "decoderPercentile95Ms"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    const-string v14, "width"

    invoke-static {v10, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->width:I

    const-string v14, "height"

    invoke-static {v10, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->height:I

    const-string v14, "timeIndex"

    invoke-static {v10, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->timeIndex:I

    const-string v14, "decoderType"

    invoke-static {v10, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    const-string v14, "frameRate"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    const-string v14, "averageSeekCostMs"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    const-string v14, "seekCostMs5"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    const-string v14, "seekCostMs50"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    const-string v14, "seekCostMs95"

    invoke-static {v10, v14}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v14

    iput-wide v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    const-string v14, "seekCount"

    invoke-static {v10, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCount:I

    const-string v14, "decoderConfig"

    invoke-static {v10, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    const-string v14, "fieldContent"

    invoke-static {v10, v14}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->fieldContent:Z

    const-string v14, "averageIdrInterval"

    invoke-static {v10, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageIdrInterval:I

    aput-object v11, v7, v12

    :goto_153
    add-int/lit8 v12, v12, 0x1

    move-object v10, v0

    move-object v11, v2

    move-object/from16 v17, v4

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v0, v16

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v20, v27

    move-object/from16 v2, v31

    move-object/from16 v21, v32

    move-object/from16 v27, v33

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    move-object/from16 v23, v18

    move-object/from16 v25, v22

    move-object/from16 v18, v29

    move-object/from16 v22, v30

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    goto/16 :goto_8a

    :cond_131
    move-object/from16 v34, v0

    move-object/from16 v31, v2

    move-object v0, v10

    move/from16 v35, v11

    move-object/from16 v32, v21

    move-object/from16 v30, v22

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v27, v20

    move-object/from16 v20, v6

    move-object/from16 v17, v15

    move-object/from16 v6, v19

    move-object v15, v1

    move-object/from16 v19, v7

    move-object/from16 v1, v29

    move-object/from16 v29, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v8

    invoke-static {v0, v13}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_132

    goto :goto_156

    :cond_132
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;

    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;-><init>()V

    const-string v7, "usage"

    invoke-static {v2, v7}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v7

    if-nez v7, :cond_133

    goto :goto_155

    :cond_133
    invoke-virtual {v7}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    new-array v10, v8, [Ljava/lang/String;

    const/4 v11, 0x0

    :goto_154
    if-lt v11, v8, :cond_134

    iput-object v10, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;->usage:[Ljava/lang/String;

    :goto_155
    const-string v7, "process"

    invoke-static {v2, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsage;->process:Ljava/lang/String;

    aput-object v3, v12, v13

    :goto_156
    add-int/lit8 v13, v13, 0x1

    move-object v10, v0

    move-object/from16 v8, v16

    move-object/from16 v7, v19

    move-object/from16 v3, v25

    move-object/from16 v2, v31

    move-object/from16 v0, v34

    move/from16 v11, v35

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    move-object/from16 v25, v22

    move-object/from16 v5, v23

    move-object/from16 v20, v27

    move-object/from16 v22, v30

    move-object/from16 v27, v33

    move-object/from16 v23, v18

    move-object/from16 v18, v29

    move-object/from16 v29, v1

    move-object v1, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v32

    goto/16 :goto_82

    :cond_134
    invoke-static {v7, v11}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_154

    :cond_135
    move-object/from16 v34, v0

    move-object v15, v1

    move-object/from16 v31, v2

    move-object v0, v11

    move-object/from16 v32, v21

    move-object/from16 v38, v22

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v37, v28

    move-object/from16 v1, v29

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object v11, v10

    move-object/from16 v4, v17

    move-object/from16 v29, v18

    move-object/from16 v27, v20

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    invoke-static {v11, v14}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_136

    goto :goto_157

    :cond_136
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;

    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;-><init>()V

    const-string v7, "process"

    invoke-static {v2, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;->process:Ljava/lang/String;

    const-string v7, "cputime"

    invoke-static {v2, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;->cputime:J

    const-string v7, "wallClockTime"

    invoke-static {v2, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTime;->wallClockTime:J

    aput-object v3, v13, v14

    :goto_157
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v17, v4

    move-object v10, v11

    move-object/from16 v8, v16

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    move-object/from16 v3, v25

    move-object/from16 v2, v31

    move-object/from16 v21, v32

    move-object/from16 v28, v37

    move-object v11, v0

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    move-object/from16 v25, v22

    move-object/from16 v5, v23

    move-object/from16 v20, v27

    move-object/from16 v27, v33

    move-object/from16 v0, v34

    move-object/from16 v22, v38

    move-object/from16 v23, v18

    move-object/from16 v18, v29

    move-object/from16 v29, v1

    move-object v1, v15

    goto/16 :goto_7f

    :cond_137
    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move v0, v15

    move-object/from16 v32, v21

    move-object/from16 v38, v22

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v37, v28

    move-object/from16 v15, v30

    move/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v30, v8

    move-object v3, v11

    move-object/from16 v4, v17

    move-object/from16 v27, v20

    move-object/from16 v1, v29

    move-object/from16 v20, v6

    move-object/from16 v29, v18

    move-object/from16 v6, v19

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v5, v16

    move-object/from16 v39, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v39

    invoke-static {v15, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_138

    goto :goto_158

    :cond_138
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v7, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v7, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v8, v30, v0

    :goto_158
    add-int/lit8 v0, v0, 0x1

    move-object v11, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    move-object/from16 v8, v30

    move-object/from16 v21, v32

    move-object/from16 v10, v35

    move-object/from16 v19, v6

    move-object/from16 v30, v15

    move-object/from16 v23, v18

    move-object/from16 v6, v20

    move-object/from16 v25, v22

    move-object/from16 v20, v27

    move-object/from16 v18, v29

    move-object/from16 v27, v33

    move-object/from16 v22, v38

    move v15, v0

    move-object/from16 v29, v1

    move/from16 v1, v28

    move-object/from16 v0, v34

    move-object/from16 v28, v37

    move-object/from16 v39, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v39

    goto/16 :goto_78

    :cond_139
    move-object/from16 v34, v0

    move-object/from16 v31, v2

    move-object/from16 v35, v10

    move-object v2, v15

    move-object/from16 v38, v19

    move-object/from16 v32, v21

    move-object/from16 v0, v22

    move-object/from16 v22, v25

    move-object/from16 v37, v28

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move-object v3, v11

    move-object v7, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v23

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v29

    invoke-static {v0, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_13a

    goto :goto_159

    :cond_13a
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;-><init>()V

    const-class v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample$SystraceType;

    const-string v15, "systraceType"

    invoke-static {v8, v15, v14}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->systraceType:I

    invoke-static {v8, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v14

    iput v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->type:I

    const-string v14, "startTimestamp"

    invoke-static {v8, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->startTimestamp:J

    const-string v14, "endTimestamp"

    invoke-static {v8, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->endTimestamp:J

    const-string v14, "traceDetail"

    invoke-static {v8, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    aput-object v10, v7, v12

    :goto_159
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, p0

    move-object/from16 v29, v1

    move-object v15, v2

    move-object v1, v6

    move-object v14, v7

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v27, v26

    move-object/from16 v2, v31

    move-object/from16 v10, v35

    move-object/from16 v28, v37

    move-object/from16 v19, v38

    move-object/from16 v26, v11

    move-object/from16 v20, v16

    move-object v11, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    move-object/from16 v23, v18

    move-object/from16 v25, v22

    move-object/from16 v22, v0

    move-object/from16 v18, v17

    move-object/from16 v0, v34

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v32

    goto/16 :goto_76

    :cond_13b
    move-object/from16 v34, v0

    move-object/from16 v31, v2

    move-object/from16 v35, v10

    move-object v2, v15

    move-object/from16 v38, v19

    move-object/from16 v32, v21

    move-object/from16 v0, v22

    move-object/from16 v22, v25

    move-object/from16 v37, v28

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move-object v3, v11

    move v7, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v23

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v29

    invoke-static {v0, v7}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_13c

    goto :goto_15a

    :cond_13c
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;-><init>()V

    const-string v14, "startTimestamp"

    invoke-static {v8, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->startTimestamp:J

    const-string v14, "endTimestamp"

    invoke-static {v8, v14}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->endTimestamp:J

    const-string v14, "stackTraceDetail"

    invoke-static {v8, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->stackTraceDetail:Ljava/lang/String;

    const-string v14, "runIdle"

    invoke-static {v8, v14}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->runIdle:Z

    const-string v14, "repeatCount"

    invoke-static {v8, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->repeatCount:I

    aput-object v10, v12, v7

    :goto_15a
    add-int/lit8 v14, v7, 0x1

    move-object/from16 v8, p0

    move-object/from16 v29, v1

    move-object v15, v2

    move-object v1, v6

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v27, v26

    move-object/from16 v2, v31

    move-object/from16 v10, v35

    move-object/from16 v28, v37

    move-object/from16 v19, v38

    move-object/from16 v26, v11

    move-object/from16 v20, v16

    move-object v11, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v3, v25

    move-object/from16 v23, v18

    move-object/from16 v25, v22

    move-object/from16 v22, v0

    move-object/from16 v18, v17

    move-object/from16 v0, v34

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v32

    goto/16 :goto_74

    :cond_13d
    move-object/from16 v34, v0

    move-object/from16 v31, v2

    move-object v0, v11

    move-object v2, v15

    move-object/from16 v38, v19

    move-object/from16 v32, v21

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    move-object/from16 v37, v28

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move v7, v12

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v6

    move-object v6, v1

    move-object v1, v14

    move-object/from16 v39, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v39

    invoke-static {v3, v10}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_13e

    move-object v15, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    goto/16 :goto_15e

    :cond_13e
    new-instance v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    invoke-direct {v14}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;-><init>()V

    const-string v12, "activityName"

    invoke-static {v8, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

    const-string v12, "processName"

    invoke-static {v8, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

    const-string v12, "processStartTimestamp"

    move-object v15, v0

    move-object/from16 v29, v1

    invoke-static {v8, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processStartTimestamp:J

    const-string v0, "callStartStack"

    invoke-static {v8, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    const-string v0, "activityHashcode"

    invoke-static {v8, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityHashcode:I

    const-string v0, "intentDetail"

    invoke-static {v8, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    const-string v0, "launchTimeLine"

    invoke-static {v8, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_13f

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    goto :goto_15b

    :cond_13f
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;-><init>()V

    const-string v12, "userClick"

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-static {v0, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->userClick:J

    const-string v2, "startActivityOutgoingCallBegin"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallBegin:J

    const-string v2, "startActivityOutgoingCallEnd"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallEnd:J

    const-string v2, "launchActivityCallBackBegin"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackBegin:J

    const-string v2, "launchActivityCallBackOnCreated"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnCreated:J

    const-string v2, "launchActivityCallBackOnStarted"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnStarted:J

    const-string v2, "launchActivityCallBackOnResumed"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnResumed:J

    const-string v2, "launchActivityCallBackEnd"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackEnd:J

    const-string v2, "firstTimeViewTreeTraversalBegin"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalBegin:J

    const-string v2, "firstTimeViewTreeTraversalEnd"

    invoke-static {v0, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalEnd:J

    iput-object v1, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    :goto_15b
    const-string v0, "customEvent"

    invoke-static {v8, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-nez v1, :cond_140

    goto :goto_15d

    :cond_140
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    new-array v3, v2, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    const/4 v0, 0x0

    :goto_15c
    if-lt v0, v2, :cond_141

    iput-object v3, v14, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    :goto_15d
    aput-object v14, v13, v10

    :goto_15e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p0

    move-object v1, v6

    move v12, v7

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v3, v25

    move-object/from16 v14, v29

    move-object/from16 v2, v31

    move-object/from16 v0, v34

    move-object/from16 v19, v38

    move-object/from16 v20, v16

    move-object/from16 v25, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v37

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v32

    move-object/from16 v39, v26

    move-object/from16 v26, v11

    move-object v11, v15

    move-object/from16 v15, v27

    move-object/from16 v27, v39

    goto/16 :goto_71

    :cond_141
    invoke-static {v1, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_142

    move-object/from16 v30, v1

    move/from16 v33, v2

    goto :goto_15f

    :cond_142
    new-instance v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    invoke-direct {v12}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;-><init>()V

    move-object/from16 v30, v1

    const-string v1, "event"

    invoke-static {v8, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;->event:Ljava/lang/String;

    const-string v1, "timestamp"

    move/from16 v33, v2

    invoke-static {v8, v1}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;->timestamp:J

    aput-object v12, v3, v0

    :goto_15f
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v30

    move/from16 v2, v33

    goto :goto_15c

    :cond_143
    move-object/from16 v31, v2

    move v2, v11

    move-object/from16 v38, v19

    move-object/from16 v32, v21

    move-object/from16 v29, v22

    move-object/from16 v22, v25

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    move-object/from16 v37, v28

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v6

    move-object v6, v1

    move-object v1, v10

    invoke-static {v0, v13}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_144

    goto :goto_160

    :cond_144
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;-><init>()V

    const-string v8, "filePath"

    invoke-static {v3, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->filePath:Ljava/lang/String;

    const-string v8, "fileSize"

    invoke-static {v3, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->fileSize:J

    const-string v8, "duration"

    invoke-static {v3, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->duration:J

    const-string v8, "title"

    invoke-static {v3, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->title:Ljava/lang/String;

    const-string v8, "artist"

    invoke-static {v3, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->artist:Ljava/lang/String;

    const-string v8, "album"

    invoke-static {v3, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->album:Ljava/lang/String;

    aput-object v7, v12, v13

    :goto_160
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p0

    move-object v10, v1

    move-object v1, v6

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v3, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v37

    move-object/from16 v19, v38

    move-object/from16 v26, v11

    move-object/from16 v20, v16

    move-object/from16 v25, v22

    move-object/from16 v22, v29

    move v11, v2

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v2, v31

    move-object/from16 v23, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v32

    goto/16 :goto_6a

    :cond_145
    move-object/from16 v31, v2

    move-object/from16 v38, v19

    move-object/from16 v32, v21

    move-object/from16 v37, v28

    move-object/from16 v28, v0

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move v0, v10

    move-object v10, v11

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v23

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    move-object/from16 v23, v5

    move-object/from16 v27, v14

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v14, v29

    move-object/from16 v20, v6

    move-object/from16 v29, v15

    move-object v6, v1

    move v15, v8

    move-object/from16 v1, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v3

    invoke-static {v14, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_146

    goto :goto_161

    :cond_146
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v2, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v2, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v3, v27, v0

    :goto_161
    add-int/lit8 v0, v0, 0x1

    move v8, v15

    move-object/from16 v7, v19

    move-object/from16 v3, v25

    move-object/from16 v15, v29

    move-object/from16 v2, v31

    move-object/from16 v19, v38

    move-object/from16 v29, v14

    move-object/from16 v25, v22

    move-object/from16 v14, v27

    move-object/from16 v22, v1

    move-object v1, v6

    move-object/from16 v6, v20

    move-object/from16 v27, v26

    move-object/from16 v26, v11

    move-object/from16 v20, v16

    move-object/from16 v16, v5

    move-object v11, v10

    move-object/from16 v5, v23

    move v10, v0

    move-object/from16 v23, v18

    move-object/from16 v0, v28

    move-object/from16 v28, v37

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v32

    goto/16 :goto_65

    :cond_147
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v32, v8

    move-object v2, v13

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v30, v23

    move-object/from16 v18, v29

    move-object/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v29, v15

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v3

    move v3, v14

    move-object/from16 v14, v28

    move-object/from16 v28, v0

    move-object v0, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    invoke-static {v0, v3}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_148

    move-object v13, v0

    move-object v15, v1

    goto :goto_162

    :cond_148
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;-><init>()V

    const-class v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample$SystraceType;

    const-string v13, "systraceType"

    invoke-static {v7, v13, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->systraceType:I

    invoke-static {v7, v1}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->type:I

    const-string v10, "startTimestamp"

    move-object v13, v0

    move-object v15, v1

    invoke-static {v7, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->startTimestamp:J

    const-string v0, "endTimestamp"

    invoke-static {v7, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->endTimestamp:J

    const-string v0, "traceDetail"

    invoke-static {v7, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    aput-object v8, v2, v3

    :goto_162
    add-int/lit8 v0, v3, 0x1

    move-object/from16 v10, p0

    move-object v1, v6

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v3, v25

    move-object/from16 v27, v26

    move-object/from16 v8, v32

    move-object/from16 v26, v11

    move-object v11, v13

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    move-object/from16 v25, v22

    move-object v13, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v22, v15

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v15, v29

    move-object/from16 v23, v30

    move-object/from16 v2, v31

    move-object/from16 v29, v18

    move-object/from16 v39, v14

    move v14, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v39

    goto/16 :goto_63

    :cond_149
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v32, v8

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v30, v23

    move-object/from16 v18, v29

    move-object/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v29, v15

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v15, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v3

    move-object/from16 v20, v6

    move-object v6, v1

    move v1, v14

    move-object/from16 v14, v28

    move-object/from16 v28, v0

    move-object v0, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    invoke-static {v0, v1}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_14a

    goto :goto_163

    :cond_14a
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;-><init>()V

    const-string v7, "startTimestamp"

    invoke-static {v2, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->startTimestamp:J

    const-string v7, "endTimestamp"

    invoke-static {v2, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->endTimestamp:J

    const-string v7, "stackTraceDetail"

    invoke-static {v2, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->stackTraceDetail:Ljava/lang/String;

    const-string v7, "runIdle"

    invoke-static {v2, v7}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->runIdle:Z

    const-string v7, "repeatCount"

    invoke-static {v2, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->repeatCount:I

    aput-object v3, v13, v1

    :goto_163
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, p0

    move-object/from16 v7, v19

    move-object/from16 v3, v25

    move-object/from16 v27, v26

    move-object/from16 v2, v31

    move-object/from16 v8, v32

    move-object/from16 v26, v11

    move-object/from16 v19, v17

    move-object/from16 v25, v22

    move-object v11, v0

    move-object/from16 v17, v4

    move-object/from16 v22, v15

    move-object/from16 v4, v21

    move-object/from16 v0, v28

    move-object/from16 v15, v29

    move-object/from16 v28, v14

    move-object/from16 v29, v18

    move v14, v1

    move-object v1, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v30

    goto/16 :goto_61

    :cond_14b
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v32, v8

    move v2, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v15, v22

    move-object/from16 v30, v23

    move-object/from16 v22, v25

    move-object/from16 v14, v28

    move-object/from16 v18, v29

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v5, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v6

    move-object v6, v1

    move-object v1, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    invoke-static {v0, v2}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_14c

    move-object v10, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    goto/16 :goto_167

    :cond_14c
    new-instance v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;

    invoke-direct {v8}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;-><init>()V

    const-string v7, "activityName"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityName:Ljava/lang/String;

    const-string v7, "processName"

    invoke-static {v3, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processName:Ljava/lang/String;

    const-string v7, "processStartTimestamp"

    move-object v10, v0

    move-object/from16 v27, v1

    invoke-static {v3, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->processStartTimestamp:J

    const-string v0, "callStartStack"

    invoke-static {v3, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->callStartStack:Ljava/lang/String;

    const-string v0, "activityHashcode"

    invoke-static {v3, v0}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->activityHashcode:I

    const-string v0, "intentDetail"

    invoke-static {v3, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->intentDetail:Ljava/lang/String;

    const-string v0, "launchTimeLine"

    invoke-static {v3, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_14d

    move-object/from16 v28, v6

    goto :goto_164

    :cond_14d
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;-><init>()V

    const-string v7, "userClick"

    move-object/from16 v28, v6

    invoke-static {v0, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->userClick:J

    const-string v6, "startActivityOutgoingCallBegin"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallBegin:J

    const-string v6, "startActivityOutgoingCallEnd"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->startActivityOutgoingCallEnd:J

    const-string v6, "launchActivityCallBackBegin"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackBegin:J

    const-string v6, "launchActivityCallBackOnCreated"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnCreated:J

    const-string v6, "launchActivityCallBackOnStarted"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnStarted:J

    const-string v6, "launchActivityCallBackOnResumed"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackOnResumed:J

    const-string v6, "launchActivityCallBackEnd"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->launchActivityCallBackEnd:J

    const-string v6, "firstTimeViewTreeTraversalBegin"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalBegin:J

    const-string v6, "firstTimeViewTreeTraversalEnd"

    invoke-static {v0, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;->firstTimeViewTreeTraversalEnd:J

    iput-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->launchTimeLine:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchTimeline;

    :goto_164
    const-string v0, "customEvent"

    invoke-static {v3, v0}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-nez v1, :cond_14e

    goto :goto_166

    :cond_14e
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    move-result v3

    new-array v6, v3, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    const/4 v0, 0x0

    :goto_165
    if-lt v0, v3, :cond_14f

    iput-object v6, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord;->customEvent:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    :goto_166
    aput-object v8, v13, v2

    :goto_167
    add-int/lit8 v0, v2, 0x1

    move-object/from16 v29, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    move-object/from16 v3, v25

    move-object/from16 v1, v28

    move-object/from16 v2, v31

    move-object/from16 v8, v32

    move-object/from16 v28, v14

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    move-object/from16 v25, v22

    move v14, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v0, v10

    move-object/from16 v22, v15

    move-object/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v23, v30

    move-object/from16 v10, p0

    move-object/from16 v39, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v39

    goto/16 :goto_5e

    :cond_14f
    invoke-static {v1, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_150

    move-object/from16 v29, v1

    move/from16 v33, v2

    move/from16 v34, v3

    goto :goto_168

    :cond_150
    move-object/from16 v29, v1

    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;-><init>()V

    move/from16 v33, v2

    const-string v2, "event"

    invoke-static {v7, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;->event:Ljava/lang/String;

    const-string v2, "timestamp"

    move/from16 v34, v3

    invoke-static {v7, v2}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchRecord$CustomEvent;->timestamp:J

    aput-object v1, v6, v0

    :goto_168
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v29

    move/from16 v2, v33

    move/from16 v3, v34

    goto :goto_165

    :cond_151
    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object v2, v14

    move-object/from16 v38, v21

    move-object/from16 v30, v23

    move-object/from16 v14, v28

    move-object/from16 v28, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object v1, v10

    move-object v10, v11

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v16, v20

    move-object/from16 v11, v26

    move-object/from16 v26, v27

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move v0, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v29

    invoke-static {v3, v0}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_152

    move-object/from16 v27, v1

    goto :goto_169

    :cond_152
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    move-object/from16 v27, v1

    invoke-static {v6, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v6, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v8, v10, v0

    :goto_169
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v29, v18

    move-object/from16 v6, v20

    move-object/from16 v1, v28

    move-object/from16 v8, v32

    move-object/from16 v18, v3

    move-object/from16 v28, v14

    move-object/from16 v20, v16

    move-object/from16 v3, v25

    move-object v14, v2

    move-object/from16 v16, v5

    move-object/from16 v25, v22

    move-object/from16 v5, v23

    move-object/from16 v23, v30

    move-object/from16 v2, v31

    move-object/from16 v22, v15

    move v15, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v38

    move-object/from16 v39, v11

    move-object v11, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v39

    goto/16 :goto_53

    :cond_153
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v38, v7

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v32, v20

    move-object/from16 v30, v23

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v27, v29

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v5, v16

    move-object/from16 v29, v18

    move-object/from16 v16, v0

    move v0, v14

    move-object/from16 v14, v28

    move-object/from16 v28, v1

    move-object v1, v15

    move-object v15, v11

    move-object v11, v10

    invoke-static {v11, v0}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v2

    aput-wide v2, v13, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v8, p0

    move-object v11, v15

    move-object/from16 v3, v25

    move-object/from16 v2, v31

    move-object/from16 v20, v32

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v25, v22

    move-object/from16 v29, v27

    move-object/from16 v1, v28

    move-object/from16 v27, v33

    move-object/from16 v28, v14

    move v14, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v30

    goto/16 :goto_4b

    :cond_154
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v38, v7

    move v2, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v32, v20

    move-object/from16 v30, v23

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v14, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object v1, v15

    move-object/from16 v5, v16

    move-object/from16 v29, v18

    move-object/from16 v16, v0

    move-object v0, v10

    move-object v15, v11

    invoke-static {v0, v2}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v6

    aput-wide v6, v13, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, p0

    move-object/from16 v0, v16

    move-object/from16 v6, v20

    move-object/from16 v20, v32

    move-object/from16 v7, v38

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v4, v21

    move-object/from16 v25, v22

    move-object/from16 v5, v23

    move-object/from16 v29, v27

    move-object/from16 v1, v28

    move-object/from16 v23, v30

    move-object/from16 v27, v33

    move-object/from16 v28, v14

    move v14, v2

    move-object/from16 v2, v31

    goto/16 :goto_49

    :cond_155
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v38, v7

    move v2, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v32, v20

    move-object/from16 v30, v23

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v14, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object v1, v15

    move-object/from16 v5, v16

    move-object/from16 v29, v18

    move-object/from16 v16, v0

    move-object v0, v10

    move-object v15, v11

    invoke-static {v0, v2}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v6

    aput-wide v6, v13, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, p0

    move-object/from16 v0, v16

    move-object/from16 v6, v20

    move-object/from16 v20, v32

    move-object/from16 v7, v38

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v4, v21

    move-object/from16 v25, v22

    move-object/from16 v5, v23

    move-object/from16 v29, v27

    move-object/from16 v1, v28

    move-object/from16 v23, v30

    move-object/from16 v27, v33

    move-object/from16 v28, v14

    move v14, v2

    move-object/from16 v2, v31

    goto/16 :goto_47

    :cond_156
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v38, v7

    move v2, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v32, v20

    move-object/from16 v30, v23

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v14, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object v1, v15

    move-object/from16 v5, v16

    move-object/from16 v29, v18

    move-object/from16 v16, v0

    move-object v0, v10

    move-object v15, v11

    invoke-static {v0, v2}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v6

    aput-wide v6, v13, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, p0

    move-object/from16 v0, v16

    move-object/from16 v6, v20

    move-object/from16 v20, v32

    move-object/from16 v7, v38

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v4, v21

    move-object/from16 v25, v22

    move-object/from16 v5, v23

    move-object/from16 v29, v27

    move-object/from16 v1, v28

    move-object/from16 v23, v30

    move-object/from16 v27, v33

    move-object/from16 v28, v14

    move v14, v2

    move-object/from16 v2, v31

    goto/16 :goto_45

    :cond_157
    move-object/from16 v31, v2

    move-object/from16 v21, v4

    move-object/from16 v38, v7

    move v2, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v32, v20

    move-object/from16 v30, v23

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v14, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object v1, v15

    move-object/from16 v5, v16

    move-object/from16 v29, v18

    move-object/from16 v16, v0

    move-object v0, v10

    move-object v15, v11

    invoke-static {v0, v2}, Lg60/b;->n(Lcom/google/gson/JsonArray;I)J

    move-result-wide v6

    aput-wide v6, v13, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, p0

    move-object/from16 v0, v16

    move-object/from16 v6, v20

    move-object/from16 v20, v32

    move-object/from16 v7, v38

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v4, v21

    move-object/from16 v25, v22

    move-object/from16 v5, v23

    move-object/from16 v29, v27

    move-object/from16 v1, v28

    move-object/from16 v23, v30

    move-object/from16 v27, v33

    move-object/from16 v28, v14

    move v14, v2

    move-object/from16 v2, v31

    goto/16 :goto_43

    :cond_158
    move-object/from16 v21, v4

    move-object/from16 v38, v7

    move-object v15, v11

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v32, v20

    move-object/from16 v22, v25

    move-object/from16 v33, v27

    move-object/from16 v27, v29

    move-object/from16 v25, v3

    move-object/from16 v20, v6

    move-object v3, v10

    move v6, v14

    move-object/from16 v29, v18

    move-object/from16 v14, v28

    move-object/from16 v28, v1

    move-object/from16 v39, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v30

    move-object/from16 v30, v39

    invoke-static {v3, v6}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_159

    goto :goto_16a

    :cond_159
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;-><init>()V

    const-string v8, "idc"

    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->idc:Ljava/lang/String;

    const-string v8, "tspCode"

    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->tspCode:Ljava/lang/String;

    const-string v8, "exception"

    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->exception:Ljava/lang/String;

    const-string v8, "cost"

    invoke-static {v1, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->cost:J

    const-string v8, "resultCode"

    invoke-static {v1, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->resultCode:I

    const-string v8, "isFastest"

    invoke-static {v1, v8}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->isFastest:Z

    aput-object v7, v13, v6

    :goto_16a
    add-int/lit8 v1, v6, 0x1

    move-object/from16 v8, p0

    move-object v10, v3

    move-object v11, v15

    move-object/from16 v19, v17

    move-object/from16 v6, v20

    move-object/from16 v3, v25

    move-object/from16 v18, v29

    move-object/from16 v20, v32

    move-object/from16 v7, v38

    move-object/from16 v17, v4

    move-object/from16 v4, v21

    move-object/from16 v25, v22

    move-object/from16 v29, v27

    move-object/from16 v27, v33

    move-object/from16 v39, v14

    move v14, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v39

    move-object/from16 v40, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v40

    goto/16 :goto_3f

    :cond_15a
    move-object/from16 v38, v7

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v8, v21

    move-object/from16 v33, v27

    move-object/from16 v19, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v1

    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move-object v6, v15

    move-object/from16 v4, v17

    move-object/from16 v29, v18

    move-object/from16 v1, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v3

    move-object/from16 v18, v11

    move-object v3, v14

    move v14, v10

    move-object/from16 v39, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v30

    move-object/from16 v30, v39

    invoke-static {v8, v13}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-nez v7, :cond_15b

    goto :goto_16b

    :cond_15b
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v7, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v7, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v10, v0, v13

    :goto_16b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v17, v4

    move-object v15, v6

    move v10, v14

    move-object/from16 v11, v18

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v18, v29

    move-object/from16 v20, v32

    move-object/from16 v7, v38

    move-object v14, v3

    move-object/from16 v21, v8

    move-object/from16 v3, v25

    move-object/from16 v29, v27

    move-object/from16 v27, v33

    move-object/from16 v8, p0

    move-object/from16 v25, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v19

    move-object/from16 v19, v31

    move-object/from16 v39, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v39

    goto/16 :goto_3a

    :cond_15c
    move-object/from16 v32, v0

    move-object/from16 v38, v7

    move-object/from16 v31, v19

    move-object/from16 v7, v20

    move-object/from16 v0, v21

    move-object/from16 v36, v23

    move-object/from16 v30, v25

    move-object/from16 v34, v26

    move-object/from16 v33, v27

    move-object/from16 v19, v28

    move-object/from16 v35, v29

    move-object/from16 v28, v2

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object v6, v8

    move-object/from16 v29, v10

    move v2, v11

    move/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    move-object/from16 v18, v1

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v1, v22

    invoke-static {v0, v2}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_15d

    goto :goto_16c

    :cond_15d
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v3, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v3, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v8, v27, v2

    :goto_16c
    add-int/lit8 v11, v2, 0x1

    move-object/from16 v22, v1

    move-object/from16 v17, v4

    move-object v8, v6

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v1, v18

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v3, v25

    move/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    move-object/from16 v25, v30

    move-object/from16 v27, v33

    move-object/from16 v26, v34

    move-object/from16 v21, v0

    move-object/from16 v16, v5

    move-object/from16 v20, v7

    move-object/from16 v18, v10

    move-object/from16 v28, v19

    move-object/from16 v5, v23

    move-object/from16 v10, v29

    move-object/from16 v19, v31

    move-object/from16 v0, v32

    move-object/from16 v29, v35

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    goto/16 :goto_33

    :cond_15e
    move-object/from16 v32, v0

    move-object/from16 v36, v11

    move-object/from16 v33, v14

    move-object/from16 v31, v15

    move-object/from16 v30, v25

    move-object/from16 v34, v26

    move-object/from16 v35, v29

    move v15, v7

    move-object/from16 v29, v10

    move-object/from16 v7, v20

    move-object v10, v1

    move-object/from16 v20, v18

    move-object/from16 v1, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v28

    move-object/from16 v28, v2

    move-object v2, v8

    move-object/from16 v8, v27

    move-object/from16 v39, v13

    move v13, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v39

    invoke-static {v8, v15}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_15f

    goto :goto_16d

    :cond_15f
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v0, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v11, v3, v15

    :goto_16d
    add-int/lit8 v0, v15, 0x1

    move-object/from16 v27, v8

    move-object/from16 v18, v20

    move-object/from16 v25, v30

    move-object/from16 v15, v31

    move-object/from16 v14, v33

    move-object/from16 v26, v34

    move-object/from16 v11, v36

    move-object v8, v2

    move-object/from16 v20, v7

    move-object/from16 v2, v28

    move v7, v0

    move-object/from16 v28, v19

    move-object/from16 v19, v22

    move-object/from16 v0, v32

    move-object/from16 v22, v1

    move-object v1, v10

    move-object/from16 v10, v29

    move-object/from16 v29, v35

    move-object/from16 v39, v17

    move-object/from16 v17, v4

    move v4, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v21

    move-object/from16 v21, v39

    goto/16 :goto_2f

    :cond_160
    move-object/from16 v32, v0

    move-object/from16 v23, v5

    move-object v0, v8

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object v11, v14

    move v14, v15

    move-object/from16 v5, v16

    move-object/from16 v35, v20

    move-object/from16 v19, v25

    move-object/from16 v34, v26

    move-object/from16 v25, v28

    move-object/from16 v16, v13

    move-object/from16 v20, v18

    move-object/from16 v26, v22

    move-object/from16 v22, v1

    move-object v1, v7

    move-object v7, v3

    move-object/from16 v39, v21

    move-object/from16 v21, v2

    move-object v2, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v39

    invoke-static {v2, v14}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-nez v3, :cond_161

    goto :goto_16e

    :cond_161
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;-><init>()V

    const-string v8, "mobileCountryCode"

    invoke-static {v3, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileCountryCode:I

    const-string v8, "mobileNetworkCode"

    invoke-static {v3, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileNetworkCode:I

    const-string v8, "locationAreaCode"

    invoke-static {v3, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->locationAreaCode:I

    const-string v8, "cellId"

    invoke-static {v3, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    const-string v8, "signalStrength"

    invoke-static {v3, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->signalStrength:I

    const-string v8, "connected"

    invoke-static {v3, v8}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->connected:Z

    aput-object v6, v11, v14

    :goto_16e
    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p0

    move-object v8, v0

    move-object v3, v7

    move-object v14, v11

    move-object/from16 v13, v16

    move-object/from16 v18, v20

    move-object/from16 v28, v25

    move-object/from16 v10, v29

    move-object/from16 v0, v32

    move-object/from16 v20, v35

    move-object/from16 v11, v36

    move-object v7, v1

    move-object/from16 v16, v5

    move-object/from16 v25, v19

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move-object/from16 v22, v26

    move-object/from16 v26, v34

    move-object/from16 v39, v4

    move-object v4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v39

    goto/16 :goto_2a

    :cond_162
    move-object/from16 v32, v0

    move-object/from16 v23, v5

    move-object v0, v8

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move v6, v15

    move-object/from16 v5, v16

    move-object/from16 v35, v20

    move-object/from16 v19, v25

    move-object/from16 v34, v26

    move-object/from16 v25, v28

    move-object/from16 v16, v13

    move-object/from16 v20, v18

    move-object/from16 v26, v22

    move-object/from16 v22, v1

    move-object v1, v7

    move-object v7, v3

    move-object v3, v14

    move-object/from16 v39, v21

    move-object/from16 v21, v2

    move-object v2, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v39

    invoke-static {v2, v6}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-nez v8, :cond_163

    goto :goto_16f

    :cond_163
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;-><init>()V

    const-string v11, "ssid"

    invoke-static {v8, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->ssid:Ljava/lang/String;

    const-string v11, "bssid"

    invoke-static {v8, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->bssid:Ljava/lang/String;

    const-string v11, "capabilities"

    invoke-static {v8, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->capabilities:Ljava/lang/String;

    const-string v11, "level"

    invoke-static {v8, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v11

    iput v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->level:I

    const-string v11, "frequency"

    invoke-static {v8, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v11

    iput v11, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->frequency:I

    const-string v11, "timestamp"

    invoke-static {v8, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->timestamp:J

    const-string v11, "connected"

    invoke-static {v8, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;->connected:Z

    aput-object v10, v3, v6

    :goto_16f
    add-int/lit8 v15, v6, 0x1

    move-object/from16 v6, p0

    move-object v8, v0

    move-object v14, v3

    move-object v3, v7

    move-object/from16 v13, v16

    move-object/from16 v18, v20

    move-object/from16 v28, v25

    move-object/from16 v10, v29

    move-object/from16 v0, v32

    move-object/from16 v20, v35

    move-object/from16 v11, v36

    move-object v7, v1

    move-object/from16 v16, v5

    move-object/from16 v25, v19

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move-object/from16 v22, v26

    move-object/from16 v26, v34

    move-object/from16 v39, v4

    move-object v4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v39

    goto/16 :goto_27

    :cond_164
    move-object/from16 v32, v0

    move-object v0, v4

    move-object/from16 v23, v5

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move v6, v14

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v35, v20

    move-object/from16 v17, v21

    move-object/from16 v34, v26

    move-object/from16 v21, v2

    move-object v2, v8

    move-object/from16 v16, v13

    move-object v8, v15

    move-object/from16 v20, v18

    move-object/from16 v26, v22

    move-object/from16 v22, v1

    move-object v1, v7

    move-object v7, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v28

    invoke-static {v3, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-nez v10, :cond_165

    goto :goto_170

    :cond_165
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;-><init>()V

    const-string v13, "startTime"

    invoke-static {v10, v13}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;->startTime:J

    const-string v13, "endTime"

    invoke-static {v10, v13}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveUseGlassesPackage;->endTime:J

    aput-object v11, v8, v12

    :goto_170
    add-int/lit8 v12, v12, 0x1

    move v14, v6

    move-object v15, v8

    move-object/from16 v13, v16

    move-object/from16 v18, v20

    move-object/from16 v28, v25

    move-object/from16 v10, v29

    move-object/from16 v20, v35

    move-object/from16 v11, v36

    move-object/from16 v6, p0

    move-object v8, v2

    move-object/from16 v16, v5

    move-object/from16 v25, v19

    move-object/from16 v2, v21

    move-object/from16 v5, v23

    move-object/from16 v19, v3

    move-object v3, v7

    move-object/from16 v21, v17

    move-object v7, v1

    move-object/from16 v17, v4

    move-object/from16 v1, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v34

    move-object v4, v0

    move-object/from16 v0, v32

    goto/16 :goto_23

    :cond_166
    move-object/from16 v32, v0

    move-object v0, v4

    move-object/from16 v23, v5

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object v10, v15

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v35, v20

    move-object/from16 v17, v21

    move-object/from16 v34, v26

    move-object/from16 v21, v2

    move-object v2, v8

    move-object/from16 v16, v13

    move-object/from16 v20, v18

    move-object/from16 v8, v19

    move-object/from16 v26, v22

    move-object/from16 v19, v25

    move-object/from16 v25, v28

    move-object/from16 v22, v1

    move-object v1, v7

    move-object v7, v3

    move v3, v14

    invoke-static {v8, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_167

    goto :goto_172

    :cond_167
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;

    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;-><init>()V

    const-string v13, "soundEffectPackage"

    invoke-static {v6, v13}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v13

    if-nez v13, :cond_168

    goto :goto_171

    :cond_168
    new-instance v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SoundEffectPackage;

    invoke-direct {v14}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SoundEffectPackage;-><init>()V

    const-string v15, "name"

    invoke-static {v13, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SoundEffectPackage;->name:Ljava/lang/String;

    const-string v15, "reverbLevel"

    invoke-static {v13, v15}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v15

    iput v15, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SoundEffectPackage;->reverbLevel:I

    const-class v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SoundEffectPackage$Type;

    invoke-static {v13, v1, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v13

    iput v13, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SoundEffectPackage;->type:I

    iput-object v14, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;->soundEffectPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SoundEffectPackage;

    :goto_171
    const-string v13, "usingEarphone"

    invoke-static {v6, v13}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v13

    iput-boolean v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;->usingEarphone:Z

    const-string v13, "duration"

    invoke-static {v6, v13}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SoundEffectUsagePackage;->duration:J

    aput-object v11, v10, v12

    :goto_172
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p0

    move v14, v3

    move-object v3, v7

    move-object v15, v10

    move-object/from16 v13, v16

    move-object/from16 v18, v20

    move-object/from16 v28, v25

    move-object/from16 v10, v29

    move-object/from16 v20, v35

    move-object/from16 v11, v36

    move-object v7, v1

    move-object/from16 v16, v5

    move-object/from16 v25, v19

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move-object/from16 v22, v26

    move-object/from16 v26, v34

    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v32

    goto/16 :goto_21

    :cond_169
    move-object/from16 v32, v0

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object/from16 v11, v19

    move-object/from16 v33, v20

    move-object/from16 v30, v21

    move-object/from16 v0, v23

    move-object/from16 v19, v25

    move-object/from16 v31, v26

    move-object/from16 v25, v28

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v15

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v26, v22

    move-object/from16 v22, v1

    move-object v15, v8

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v14, v7

    invoke-static {v0, v2}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_16a

    goto :goto_173

    :cond_16a
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v7, v21, v2

    :goto_173
    add-int/lit8 v2, v2, 0x1

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v12, v17

    move-object/from16 v15, v20

    move-object/from16 v1, v22

    move-object/from16 v28, v25

    move-object/from16 v22, v26

    move-object/from16 v10, v29

    move-object/from16 v26, v31

    move-object/from16 v20, v33

    move-object/from16 v17, v4

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v25, v19

    move-object/from16 v4, v21

    move-object/from16 v21, v30

    move-object/from16 v16, v5

    move-object/from16 v19, v11

    move-object/from16 v5, v23

    move-object/from16 v11, v36

    move-object/from16 v23, v0

    move-object/from16 v0, v32

    goto/16 :goto_1a

    :cond_16b
    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object/from16 v30, v23

    move-object/from16 v31, v26

    move-object v11, v4

    move-object/from16 v26, v6

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v23, v21

    move-object/from16 v19, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v22

    move-object/from16 v22, v1

    move-object v1, v7

    move-object v7, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v39, v27

    move-object/from16 v27, v2

    move-object v2, v8

    move-object/from16 v8, v39

    invoke-static {v8, v12}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_16c

    goto :goto_174

    :cond_16c
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    invoke-static {v0, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    aput-object v3, v14, v12

    :goto_174
    add-int/lit8 v12, v12, 0x1

    move-object v15, v14

    move-object/from16 v21, v23

    move-object/from16 v6, v26

    move-object/from16 v10, v29

    move-object/from16 v23, v30

    move-object/from16 v26, v31

    move-object/from16 v0, v32

    move-object/from16 v3, v33

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v5

    move-object v5, v7

    move-object v7, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v25

    move-object/from16 v25, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v4

    move-object v4, v11

    move-object/from16 v11, v36

    move-object/from16 v39, v8

    move-object v8, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v39

    goto/16 :goto_16

    :cond_16d
    move-object/from16 v32, v0

    move-object/from16 v27, v2

    move-object/from16 v33, v3

    move-object/from16 v26, v6

    move v3, v7

    move-object/from16 v31, v9

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object v2, v15

    move-object/from16 v28, v22

    move-object/from16 v30, v23

    move-object/from16 v0, v25

    move-object/from16 v22, v1

    move-object v11, v4

    move v1, v8

    move-object/from16 v25, v12

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v23, v21

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v13

    move-object v13, v14

    invoke-static {v0, v3}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_16e

    goto/16 :goto_175

    :cond_16e
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;-><init>()V

    const-string v8, "playStartTime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playStartTime:J

    const-string v8, "fullscreenDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    const-string v8, "totalDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    const-string v8, "traffic"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->traffic:J

    const-string v8, "bufferTime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    const-string v8, "prepareTime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    const-string v8, "liveStreamHost"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    const-string v8, "liveStreamIp"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    const-string v8, "retryCnt"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->retryCnt:J

    const-string v8, "pushUrl"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    const-string v8, "firstScreenTotalDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenTotalDuration:J

    const-string v8, "analyzeDnsDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeDnsDuration:J

    const-string v8, "connectHttpDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->connectHttpDuration:J

    const-string v8, "openStreamDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openStreamDuration:J

    const-string v8, "analyzeStreamInfoDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeStreamInfoDuration:J

    const-string v8, "openCodecDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openCodecDuration:J

    const-string v8, "receiveFirstPackageDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->receiveFirstPackageDuration:J

    const-string v8, "preDecodeFirstPackageDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->preDecodeFirstPackageDuration:J

    const-string v8, "decodeFirstPackageDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->decodeFirstPackageDuration:J

    const-string v8, "renderFirstPackageDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->renderFirstPackageDuration:J

    const-string v8, "firstScreenDropPackageDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenDropPackageDuration:J

    const-string v8, "dropPackageTotalDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dropPackageTotalDuration:J

    const-string v8, "liveDecodeType"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveDecodeType:J

    const-string v8, "bestFpsDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bestFpsDuration:J

    const-string v8, "betterFpsDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->betterFpsDuration:J

    const-string v8, "normalFpsDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->normalFpsDuration:J

    const-string v8, "badFpsDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->badFpsDuration:J

    const-string v8, "emptyFpsDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->emptyFpsDuration:J

    const-string v8, "dnsResolveHost"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    const-string v8, "dnsResolvedIp"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    const-string v8, "dnsResolverName"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    const-string v8, "liveVideoEncodeInfo"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    const-string v8, "playerQosJson"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerQosJson:Ljava/lang/String;

    const-string v8, "streamDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->streamDuration:J

    const-string v8, "blockCnt"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    const-class v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionType;

    const-string v9, "resolutionType"

    invoke-static {v6, v9, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    const-string v8, "landscapeDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    const-string v8, "portraitDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    const-string v8, "screenOrientationSwitchCnt"

    invoke-static {v6, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    const-class v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ScreenOrientationType;

    const-string v9, "screenOrientationLeaveType"

    invoke-static {v6, v9, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    const-string v8, "backgroundDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    const-string v8, "rssi"

    invoke-static {v6, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->rssi:I

    const-string v8, "mcc"

    invoke-static {v6, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mcc:I

    const-string v8, "mnc"

    invoke-static {v6, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mnc:I

    const-string v8, "lac"

    invoke-static {v6, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->lac:I

    const-string v8, "cid"

    invoke-static {v6, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cid:I

    const-string v8, "pushCdn"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    const-string v8, "pullCdn"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    const-string v8, "cdnTraffic"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cdnTraffic:J

    const-string v8, "p2SpTraffic"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->p2SpTraffic:J

    const-string v8, "livePolicy"

    invoke-static {v6, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    const-string v8, "firstScreenWaitForPlayDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenWaitForPlayDuration:J

    const-string v8, "firstScreenAllPreparedDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenAllPreparedDuration:J

    const-string v8, "firstScreenPlayerTotalDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenPlayerTotalDuration:J

    const-string v8, "bufferTimeOld"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTimeOld:J

    const-string v8, "blockCntOld"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCntOld:J

    const-string v8, "suspendDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->suspendDuration:J

    const-class v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayerType;

    const-string v9, "playerType"

    invoke-static {v6, v9, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v8

    iput v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerType:I

    const-string v8, "hideDuration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideDuration:J

    const-string v8, "hideCount"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideCount:J

    const-string v8, "backgroundCount"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundCount:J

    const-string v8, "floatingWindowBlockCnt"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBlockCnt:J

    const-string v8, "floatingWindowBufferTime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBufferTime:J

    aput-object v7, v2, v3

    :goto_175
    add-int/lit8 v7, v3, 0x1

    move v8, v1

    move-object v15, v2

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v1, v22

    move-object/from16 v21, v23

    move-object/from16 v12, v25

    move-object/from16 v6, v26

    move-object/from16 v2, v27

    move-object/from16 v22, v28

    move-object/from16 v10, v29

    move-object/from16 v23, v30

    move-object/from16 v9, v31

    move-object/from16 v3, v33

    move-object/from16 v25, v0

    move-object/from16 v16, v5

    move-object/from16 v5, v19

    move-object/from16 v0, v32

    move-object/from16 v19, v17

    move-object/from16 v17, v4

    move-object v4, v11

    move-object/from16 v11, v36

    goto/16 :goto_14

    :cond_16f
    move-object/from16 v32, v0

    move-object/from16 v27, v2

    move-object/from16 v33, v3

    move-object/from16 v26, v6

    move-object v2, v8

    move-object/from16 v31, v9

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move v3, v15

    move-object/from16 v28, v22

    move-object/from16 v30, v23

    move-object/from16 v0, v25

    move-object/from16 v22, v1

    move-object v11, v4

    move v1, v7

    move-object/from16 v25, v12

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v23, v21

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v13

    move-object v13, v14

    invoke-static {v0, v3}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-nez v6, :cond_170

    goto :goto_176

    :cond_170
    new-instance v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;

    invoke-direct {v7}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;-><init>()V

    const-string v8, "duration"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;->duration:J

    const-string v8, "startTime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;->startTime:J

    const-string v8, "endTime"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;->endTime:J

    const-string v8, "traffic"

    invoke-static {v6, v8}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TrafficSlicePackage;->traffic:J

    aput-object v7, v2, v3

    :goto_176
    add-int/lit8 v15, v3, 0x1

    move v7, v1

    move-object v8, v2

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v1, v22

    move-object/from16 v21, v23

    move-object/from16 v12, v25

    move-object/from16 v6, v26

    move-object/from16 v2, v27

    move-object/from16 v22, v28

    move-object/from16 v10, v29

    move-object/from16 v23, v30

    move-object/from16 v9, v31

    move-object/from16 v3, v33

    move-object/from16 v25, v0

    move-object/from16 v16, v5

    move-object/from16 v5, v19

    move-object/from16 v0, v32

    move-object/from16 v19, v17

    move-object/from16 v17, v4

    move-object v4, v11

    move-object/from16 v11, v36

    goto/16 :goto_12

    :cond_171
    move-object/from16 v18, v2

    move-object v2, v8

    invoke-static {v2, v1}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_172

    goto :goto_177

    :cond_172
    new-instance v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    invoke-direct {v3}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    const-string v4, "packageName"

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    const-string v4, "versionName"

    invoke-static {v0, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    const-string v4, "versionCode"

    invoke-static {v0, v4}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    const-string v4, "system"

    invoke-static {v0, v4}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    const-string v4, "running"

    invoke-static {v0, v4}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->running:Z

    const-string v4, "firstInstallationTimestamp"

    invoke-static {v0, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    aput-object v3, v12, v1

    :goto_177
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    move-object v8, v2

    move-object/from16 v2, v18

    goto/16 :goto_f

    :cond_173
    move-object/from16 v18, v2

    invoke-static {v6, v5}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_174

    goto :goto_178

    :cond_174
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    const-string v3, "name"

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->name:Ljava/lang/String;

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage$Status;

    const-string v7, "status"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->status:I

    aput-object v2, v11, v5

    :goto_178
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    goto/16 :goto_7

    :cond_175
    move-object/from16 v18, v2

    invoke-static {v7, v5}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_176
    move-object/from16 v18, v2

    invoke-static {v11, v5}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_177

    goto :goto_179

    :cond_177
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;-><init>()V

    const-string v3, "channelName"

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelName:Ljava/lang/String;

    const-string v3, "channelId"

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelId:Ljava/lang/String;

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;

    const-string v7, "soundStatus"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->soundStatus:I

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;

    const-string v7, "vibrateStatus"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->vibrateStatus:I

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;

    const-string v7, "lightStatus"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->lightStatus:I

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;

    const-string v7, "bubbleStatus"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->bubbleStatus:I

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;

    const-string v7, "badgeStatus"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->badgeStatus:I

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;

    const-string v7, "locksCreenStatus"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->locksCreenStatus:I

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;

    const-string v7, "passDndStatus"

    invoke-static {v0, v7, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->passDndStatus:I

    const-string v3, "phoneSoundStatus"

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->phoneSoundStatus:Ljava/lang/String;

    aput-object v2, v13, v5

    :goto_179
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    goto/16 :goto_2

    :cond_178
    move-object/from16 v18, v2

    invoke-static {v7, v10}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_179

    goto :goto_17a

    :cond_179
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    const-string v3, "name"

    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->name:Ljava/lang/String;

    const-class v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage$Status;

    const-string v11, "status"

    invoke-static {v0, v11, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    move-result v0

    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->status:I

    aput-object v2, v9, v10

    :goto_17a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_17a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;
    .locals 24

    .line 23527424
    move-object/from16 v0, p0

    .line 23527425
    .line 23527426
    if-nez v0, :cond_0

    .line 23527427
    .line 23527428
    const/4 v0, 0x0

    .line 23527429
    return-object v0

    .line 23527430
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 23527431
    .line 23527432
    .line 23527433
    move-result v1

    .line 23527434
    const/4 v2, 0x0

    .line 23527435
    if-eqz v1, :cond_3e

    .line 23527436
    .line 23527437
    new-instance v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 23527438
    .line 23527439
    invoke-direct {v2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 23527440
    .line 23527441
    .line 23527442
    const-string v1, "sendGiftDetailPackage"

    .line 23527443
    .line 23527444
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527445
    .line 23527446
    .line 23527447
    move-result-object v1

    .line 23527448
    const-string v3, "cost"

    .line 23527449
    .line 23527450
    if-eqz v1, :cond_1

    .line 23527451
    .line 23527452
    new-instance v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendGiftDetailPackage;

    .line 23527453
    .line 23527454
    invoke-direct {v4}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendGiftDetailPackage;-><init>()V

    .line 23527455
    .line 23527456
    .line 23527457
    const-string v5, "count"

    .line 23527458
    .line 23527459
    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527460
    .line 23527461
    .line 23527462
    move-result v5

    .line 23527463
    iput v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendGiftDetailPackage;->count:I

    .line 23527464
    .line 23527465
    const-string v5, "comboCount"

    .line 23527466
    .line 23527467
    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527468
    .line 23527469
    .line 23527470
    move-result v5

    .line 23527471
    iput v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendGiftDetailPackage;->comboCount:I

    .line 23527472
    .line 23527473
    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527474
    .line 23527475
    .line 23527476
    move-result-wide v5

    .line 23527477
    iput-wide v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendGiftDetailPackage;->cost:J

    .line 23527478
    .line 23527479
    iput-object v4, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->sendGiftDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendGiftDetailPackage;

    .line 23527480
    .line 23527481
    :cond_1
    const-string v1, "liveStreamDetailPackage"

    .line 23527482
    .line 23527483
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527484
    .line 23527485
    .line 23527486
    move-result-object v1

    .line 23527487
    if-eqz v1, :cond_2

    .line 23527488
    .line 23527489
    new-instance v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;

    .line 23527490
    .line 23527491
    invoke-direct {v4}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;-><init>()V

    .line 23527492
    .line 23527493
    .line 23527494
    const-class v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage$SpeedLevel;

    .line 23527495
    .line 23527496
    const-string v6, "speedLevel"

    .line 23527497
    .line 23527498
    invoke-static {v1, v6, v5}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527499
    .line 23527500
    .line 23527501
    move-result v5

    .line 23527502
    iput v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->speedLevel:I

    .line 23527503
    .line 23527504
    const-string v5, "completed"

    .line 23527505
    .line 23527506
    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23527507
    .line 23527508
    .line 23527509
    move-result v5

    .line 23527510
    iput-boolean v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->completed:Z

    .line 23527511
    .line 23527512
    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527513
    .line 23527514
    .line 23527515
    move-result-wide v5

    .line 23527516
    iput-wide v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->cost:J

    .line 23527517
    .line 23527518
    const-string v5, "reconnectCount"

    .line 23527519
    .line 23527520
    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527521
    .line 23527522
    .line 23527523
    move-result v5

    .line 23527524
    iput v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->reconnectCount:I

    .line 23527525
    .line 23527526
    const-string v5, "duration"

    .line 23527527
    .line 23527528
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527529
    .line 23527530
    .line 23527531
    move-result-wide v5

    .line 23527532
    iput-wide v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->duration:J

    .line 23527533
    .line 23527534
    const-string v5, "beautyEnabled"

    .line 23527535
    .line 23527536
    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23527537
    .line 23527538
    .line 23527539
    move-result v5

    .line 23527540
    iput-boolean v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->beautyEnabled:Z

    .line 23527541
    .line 23527542
    const-string v5, "soundEffectEnabled"

    .line 23527543
    .line 23527544
    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23527545
    .line 23527546
    .line 23527547
    move-result v5

    .line 23527548
    iput-boolean v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->soundEffectEnabled:Z

    .line 23527549
    .line 23527550
    const-class v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage$CameraType;

    .line 23527551
    .line 23527552
    const-string v6, "cameraType"

    .line 23527553
    .line 23527554
    invoke-static {v1, v6, v5}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527555
    .line 23527556
    .line 23527557
    move-result v5

    .line 23527558
    iput v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->cameraType:I

    .line 23527559
    .line 23527560
    const-string v5, "flashlightEnabled"

    .line 23527561
    .line 23527562
    invoke-static {v1, v5}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23527563
    .line 23527564
    .line 23527565
    move-result v5

    .line 23527566
    iput-boolean v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->flashlightEnabled:Z

    .line 23527567
    .line 23527568
    const-string v5, "gifCount"

    .line 23527569
    .line 23527570
    invoke-static {v1, v5}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527571
    .line 23527572
    .line 23527573
    move-result v1

    .line 23527574
    iput v1, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;->gifCount:I

    .line 23527575
    .line 23527576
    iput-object v4, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->liveStreamDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$LiveStreamDetailPackage;

    .line 23527577
    .line 23527578
    :cond_2
    const-string v1, "exchangeDetailPackage"

    .line 23527579
    .line 23527580
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527581
    .line 23527582
    .line 23527583
    move-result-object v1

    .line 23527584
    const-string v4, "type"

    .line 23527585
    .line 23527586
    if-eqz v1, :cond_3

    .line 23527587
    .line 23527588
    new-instance v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ExchangeDetailPackage;

    .line 23527589
    .line 23527590
    invoke-direct {v5}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ExchangeDetailPackage;-><init>()V

    .line 23527591
    .line 23527592
    .line 23527593
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ExchangeDetailPackage$Type;

    .line 23527594
    .line 23527595
    invoke-static {v1, v4, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527596
    .line 23527597
    .line 23527598
    move-result v1

    .line 23527599
    iput v1, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ExchangeDetailPackage;->type:I

    .line 23527600
    .line 23527601
    iput-object v5, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->exchangeDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ExchangeDetailPackage;

    .line 23527602
    .line 23527603
    :cond_3
    const-string v1, "switchPlayUrlDetailPackage"

    .line 23527604
    .line 23527605
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527606
    .line 23527607
    .line 23527608
    move-result-object v1

    .line 23527609
    if-eqz v1, :cond_4

    .line 23527610
    .line 23527611
    new-instance v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;

    .line 23527612
    .line 23527613
    invoke-direct {v5}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;-><init>()V

    .line 23527614
    .line 23527615
    .line 23527616
    const-string v6, "emptySize"

    .line 23527617
    .line 23527618
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527619
    .line 23527620
    .line 23527621
    move-result-wide v6

    .line 23527622
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;->emptySize:J

    .line 23527623
    .line 23527624
    const-string v6, "stalledDuration"

    .line 23527625
    .line 23527626
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527627
    .line 23527628
    .line 23527629
    move-result-wide v6

    .line 23527630
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;->stalledDuration:J

    .line 23527631
    .line 23527632
    iput-object v5, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->switchPlayUrlDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;

    .line 23527633
    .line 23527634
    :cond_4
    const-string v1, "shareDetailPackage"

    .line 23527635
    .line 23527636
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527637
    .line 23527638
    .line 23527639
    move-result-object v1

    .line 23527640
    if-eqz v1, :cond_5

    .line 23527641
    .line 23527642
    new-instance v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 23527643
    .line 23527644
    invoke-direct {v5}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;-><init>()V

    .line 23527645
    .line 23527646
    .line 23527647
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage$Via;

    .line 23527648
    .line 23527649
    const-string v7, "via"

    .line 23527650
    .line 23527651
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527652
    .line 23527653
    .line 23527654
    move-result v6

    .line 23527655
    iput v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->via:I

    .line 23527656
    .line 23527657
    const-string v6, "sharedUrl"

    .line 23527658
    .line 23527659
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527660
    .line 23527661
    .line 23527662
    move-result-object v6

    .line 23527663
    iput-object v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sharedUrl:Ljava/lang/String;

    .line 23527664
    .line 23527665
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage$Platform;

    .line 23527666
    .line 23527667
    const-string v7, "platform"

    .line 23527668
    .line 23527669
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527670
    .line 23527671
    .line 23527672
    move-result v6

    .line 23527673
    iput v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->platform:I

    .line 23527674
    .line 23527675
    const-string v6, "authorId"

    .line 23527676
    .line 23527677
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527678
    .line 23527679
    .line 23527680
    move-result-wide v6

    .line 23527681
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->authorId:J

    .line 23527682
    .line 23527683
    const-string v6, "photoId"

    .line 23527684
    .line 23527685
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527686
    .line 23527687
    .line 23527688
    move-result-wide v6

    .line 23527689
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->photoId:J

    .line 23527690
    .line 23527691
    const-string v6, "sAuthorId"

    .line 23527692
    .line 23527693
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527694
    .line 23527695
    .line 23527696
    move-result-object v6

    .line 23527697
    iput-object v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sAuthorId:Ljava/lang/String;

    .line 23527698
    .line 23527699
    const-string v6, "sPhotoId"

    .line 23527700
    .line 23527701
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527702
    .line 23527703
    .line 23527704
    move-result-object v6

    .line 23527705
    iput-object v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sPhotoId:Ljava/lang/String;

    .line 23527706
    .line 23527707
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage$LiveGuideTriggerRule;

    .line 23527708
    .line 23527709
    const-string v7, "liveGuideTriggerRule"

    .line 23527710
    .line 23527711
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527712
    .line 23527713
    .line 23527714
    move-result v1

    .line 23527715
    iput v1, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->liveGuideTriggerRule:I

    .line 23527716
    .line 23527717
    iput-object v5, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->shareDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 23527718
    .line 23527719
    :cond_5
    const-string v1, "deviceDetailPackage"

    .line 23527720
    .line 23527721
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527722
    .line 23527723
    .line 23527724
    move-result-object v1

    .line 23527725
    if-eqz v1, :cond_6

    .line 23527726
    .line 23527727
    new-instance v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;

    .line 23527728
    .line 23527729
    invoke-direct {v5}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;-><init>()V

    .line 23527730
    .line 23527731
    .line 23527732
    const-string v6, "deviceId"

    .line 23527733
    .line 23527734
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527735
    .line 23527736
    .line 23527737
    move-result-object v6

    .line 23527738
    iput-object v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;->deviceId:Ljava/lang/String;

    .line 23527739
    .line 23527740
    const-string v6, "deviceName"

    .line 23527741
    .line 23527742
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527743
    .line 23527744
    .line 23527745
    move-result-object v6

    .line 23527746
    iput-object v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;->deviceName:Ljava/lang/String;

    .line 23527747
    .line 23527748
    const-string v6, "oldDeviceName"

    .line 23527749
    .line 23527750
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527751
    .line 23527752
    .line 23527753
    move-result-object v1

    .line 23527754
    iput-object v1, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;->oldDeviceName:Ljava/lang/String;

    .line 23527755
    .line 23527756
    iput-object v5, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->deviceDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DeviceDetailPackage;

    .line 23527757
    .line 23527758
    :cond_6
    const-string v1, "qrcodeDetailPackage"

    .line 23527759
    .line 23527760
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527761
    .line 23527762
    .line 23527763
    move-result-object v1

    .line 23527764
    if-eqz v1, :cond_7

    .line 23527765
    .line 23527766
    new-instance v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 23527767
    .line 23527768
    invoke-direct {v5}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;-><init>()V

    .line 23527769
    .line 23527770
    .line 23527771
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage$Media;

    .line 23527772
    .line 23527773
    const-string v7, "media"

    .line 23527774
    .line 23527775
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527776
    .line 23527777
    .line 23527778
    move-result v6

    .line 23527779
    iput v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->media:I

    .line 23527780
    .line 23527781
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage$RouteType;

    .line 23527782
    .line 23527783
    const-string v7, "routeType"

    .line 23527784
    .line 23527785
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527786
    .line 23527787
    .line 23527788
    move-result v6

    .line 23527789
    iput v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->routeType:I

    .line 23527790
    .line 23527791
    const-string v6, "qrcodeContent"

    .line 23527792
    .line 23527793
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527794
    .line 23527795
    .line 23527796
    move-result-object v1

    .line 23527797
    iput-object v1, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->qrcodeContent:Ljava/lang/String;

    .line 23527798
    .line 23527799
    iput-object v5, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->qrcodeDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 23527800
    .line 23527801
    :cond_7
    const-string v1, "shareFromOtherAppDetailPackage"

    .line 23527802
    .line 23527803
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527804
    .line 23527805
    .line 23527806
    move-result-object v1

    .line 23527807
    if-eqz v1, :cond_8

    .line 23527808
    .line 23527809
    new-instance v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;

    .line 23527810
    .line 23527811
    invoke-direct {v5}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;-><init>()V

    .line 23527812
    .line 23527813
    .line 23527814
    const-string v6, "sourceApp"

    .line 23527815
    .line 23527816
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527817
    .line 23527818
    .line 23527819
    move-result-object v1

    .line 23527820
    iput-object v1, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;->sourceApp:Ljava/lang/String;

    .line 23527821
    .line 23527822
    iput-object v5, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->shareFromOtherAppDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareFromOtherAppDetailPackage;

    .line 23527823
    .line 23527824
    :cond_8
    const-string v1, "uploadDetailPackage"

    .line 23527825
    .line 23527826
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23527827
    .line 23527828
    .line 23527829
    move-result-object v1

    .line 23527830
    const-string v5, "completedLength"

    .line 23527831
    .line 23527832
    const-string v6, "fileLength"

    .line 23527833
    .line 23527834
    const-string v7, "encodeConfigId"

    .line 23527835
    .line 23527836
    const-string v8, "ip"

    .line 23527837
    .line 23527838
    const-string v9, "host"

    .line 23527839
    .line 23527840
    if-eqz v1, :cond_9

    .line 23527841
    .line 23527842
    new-instance v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 23527843
    .line 23527844
    invoke-direct {v10}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;-><init>()V

    .line 23527845
    .line 23527846
    .line 23527847
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527848
    .line 23527849
    .line 23527850
    move-result-wide v11

    .line 23527851
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileLength:J

    .line 23527852
    .line 23527853
    const-class v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage$Type;

    .line 23527854
    .line 23527855
    const-string v12, "fileType"

    .line 23527856
    .line 23527857
    invoke-static {v1, v12, v11}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23527858
    .line 23527859
    .line 23527860
    move-result v11

    .line 23527861
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileType:I

    .line 23527862
    .line 23527863
    invoke-static {v1, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527864
    .line 23527865
    .line 23527866
    move-result-object v11

    .line 23527867
    iput-object v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->host:Ljava/lang/String;

    .line 23527868
    .line 23527869
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527870
    .line 23527871
    .line 23527872
    move-result-object v11

    .line 23527873
    iput-object v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->ip:Ljava/lang/String;

    .line 23527874
    .line 23527875
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527876
    .line 23527877
    .line 23527878
    move-result-wide v11

    .line 23527879
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->completedLength:J

    .line 23527880
    .line 23527881
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527882
    .line 23527883
    .line 23527884
    move-result-wide v11

    .line 23527885
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->encodeConfigId:J

    .line 23527886
    .line 23527887
    const-string v11, "segments"

    .line 23527888
    .line 23527889
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527890
    .line 23527891
    .line 23527892
    move-result v11

    .line 23527893
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segments:I

    .line 23527894
    .line 23527895
    const-string v11, "failedSegments"

    .line 23527896
    .line 23527897
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527898
    .line 23527899
    .line 23527900
    move-result v11

    .line 23527901
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->failedSegments:I

    .line 23527902
    .line 23527903
    const-string v11, "segmentUploadEnabled"

    .line 23527904
    .line 23527905
    invoke-static {v1, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23527906
    .line 23527907
    .line 23527908
    move-result v11

    .line 23527909
    iput-boolean v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadEnabled:Z

    .line 23527910
    .line 23527911
    const-string v11, "segmentUploadFirst"

    .line 23527912
    .line 23527913
    invoke-static {v1, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23527914
    .line 23527915
    .line 23527916
    move-result v11

    .line 23527917
    iput-boolean v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadFirst:Z

    .line 23527918
    .line 23527919
    const-string v11, "segmentUploadTryCount"

    .line 23527920
    .line 23527921
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527922
    .line 23527923
    .line 23527924
    move-result v11

    .line 23527925
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadTryCount:I

    .line 23527926
    .line 23527927
    const-string v11, "wholeUploadTryCount"

    .line 23527928
    .line 23527929
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527930
    .line 23527931
    .line 23527932
    move-result v11

    .line 23527933
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->wholeUploadTryCount:I

    .line 23527934
    .line 23527935
    const-string v11, "postId"

    .line 23527936
    .line 23527937
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527938
    .line 23527939
    .line 23527940
    move-result-object v11

    .line 23527941
    iput-object v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->postId:Ljava/lang/String;

    .line 23527942
    .line 23527943
    const-string v11, "videoDuration"

    .line 23527944
    .line 23527945
    invoke-static {v1, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527946
    .line 23527947
    .line 23527948
    move-result-wide v11

    .line 23527949
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->videoDuration:J

    .line 23527950
    .line 23527951
    const-string v11, "pipelineStatistic"

    .line 23527952
    .line 23527953
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23527954
    .line 23527955
    .line 23527956
    move-result-object v11

    .line 23527957
    iput-object v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatistic:Ljava/lang/String;

    .line 23527958
    .line 23527959
    const-string v11, "pipelineStatus"

    .line 23527960
    .line 23527961
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527962
    .line 23527963
    .line 23527964
    move-result v11

    .line 23527965
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatus:I

    .line 23527966
    .line 23527967
    const-string v11, "pipelineCloseReason"

    .line 23527968
    .line 23527969
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23527970
    .line 23527971
    .line 23527972
    move-result v11

    .line 23527973
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineCloseReason:I

    .line 23527974
    .line 23527975
    const-string v11, "transcodeAndPublishVideoDuration"

    .line 23527976
    .line 23527977
    invoke-static {v1, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527978
    .line 23527979
    .line 23527980
    move-result-wide v11

    .line 23527981
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDuration:J

    .line 23527982
    .line 23527983
    const-string v11, "pipelineFailedThenFallback"

    .line 23527984
    .line 23527985
    invoke-static {v1, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23527986
    .line 23527987
    .line 23527988
    move-result v11

    .line 23527989
    iput-boolean v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineFailedThenFallback:Z

    .line 23527990
    .line 23527991
    const-string v11, "userWaitingTime"

    .line 23527992
    .line 23527993
    invoke-static {v1, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23527994
    .line 23527995
    .line 23527996
    move-result-wide v11

    .line 23527997
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTime:J

    .line 23527998
    .line 23527999
    const-string v11, "adaptableUploadEnabled"

    .line 23528000
    .line 23528001
    invoke-static {v1, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528002
    .line 23528003
    .line 23528004
    move-result v11

    .line 23528005
    iput-boolean v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->adaptableUploadEnabled:Z

    .line 23528006
    .line 23528007
    const-string v11, "uploadMode"

    .line 23528008
    .line 23528009
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23528010
    .line 23528011
    .line 23528012
    move-result v11

    .line 23528013
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->uploadMode:I

    .line 23528014
    .line 23528015
    const-string v11, "userRetryCount"

    .line 23528016
    .line 23528017
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23528018
    .line 23528019
    .line 23528020
    move-result v11

    .line 23528021
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userRetryCount:I

    .line 23528022
    .line 23528023
    const-string v11, "transcodeAndPublishVideoDurationForeground"

    .line 23528024
    .line 23528025
    invoke-static {v1, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528026
    .line 23528027
    .line 23528028
    move-result-wide v11

    .line 23528029
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDurationForeground:J

    .line 23528030
    .line 23528031
    const-string v11, "userWaitingTimeForeground"

    .line 23528032
    .line 23528033
    invoke-static {v1, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528034
    .line 23528035
    .line 23528036
    move-result-wide v11

    .line 23528037
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTimeForeground:J

    .line 23528038
    .line 23528039
    const-string v11, "backgroundHttpUsed"

    .line 23528040
    .line 23528041
    invoke-static {v1, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528042
    .line 23528043
    .line 23528044
    move-result v11

    .line 23528045
    iput-boolean v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->backgroundHttpUsed:Z

    .line 23528046
    .line 23528047
    const-string v11, "streamPauseTime"

    .line 23528048
    .line 23528049
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23528050
    .line 23528051
    .line 23528052
    move-result v11

    .line 23528053
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->streamPauseTime:I

    .line 23528054
    .line 23528055
    const-string v11, "photoSource"

    .line 23528056
    .line 23528057
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528058
    .line 23528059
    .line 23528060
    move-result-object v11

    .line 23528061
    iput-object v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->photoSource:Ljava/lang/String;

    .line 23528062
    .line 23528063
    const-string v11, "isUploadRecover"

    .line 23528064
    .line 23528065
    invoke-static {v1, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528066
    .line 23528067
    .line 23528068
    move-result v1

    .line 23528069
    iput-boolean v1, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->isUploadRecover:Z

    .line 23528070
    .line 23528071
    iput-object v10, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->uploadDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 23528072
    .line 23528073
    :cond_9
    const-string v1, "requestSegmentInfoDetailPackage"

    .line 23528074
    .line 23528075
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528076
    .line 23528077
    .line 23528078
    move-result-object v1

    .line 23528079
    if-eqz v1, :cond_a

    .line 23528080
    .line 23528081
    new-instance v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;

    .line 23528082
    .line 23528083
    invoke-direct {v10}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;-><init>()V

    .line 23528084
    .line 23528085
    .line 23528086
    const-string v11, "crcCost"

    .line 23528087
    .line 23528088
    invoke-static {v1, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528089
    .line 23528090
    .line 23528091
    move-result-wide v11

    .line 23528092
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;->crcCost:J

    .line 23528093
    .line 23528094
    const-string v11, "requestCost"

    .line 23528095
    .line 23528096
    invoke-static {v1, v11}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528097
    .line 23528098
    .line 23528099
    move-result-wide v11

    .line 23528100
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;->requestCost:J

    .line 23528101
    .line 23528102
    invoke-static {v1, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528103
    .line 23528104
    .line 23528105
    move-result-object v11

    .line 23528106
    iput-object v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;->host:Ljava/lang/String;

    .line 23528107
    .line 23528108
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528109
    .line 23528110
    .line 23528111
    move-result-object v11

    .line 23528112
    iput-object v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;->ip:Ljava/lang/String;

    .line 23528113
    .line 23528114
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528115
    .line 23528116
    .line 23528117
    move-result-wide v11

    .line 23528118
    iput-wide v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;->encodeConfigId:J

    .line 23528119
    .line 23528120
    iput-object v10, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->requestSegmentInfoDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$RequestSegmentInfoDetailPackage;

    .line 23528121
    .line 23528122
    :cond_a
    const-string v1, "publishPhotoDetailPackage"

    .line 23528123
    .line 23528124
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528125
    .line 23528126
    .line 23528127
    move-result-object v1

    .line 23528128
    if-eqz v1, :cond_b

    .line 23528129
    .line 23528130
    new-instance v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage;

    .line 23528131
    .line 23528132
    invoke-direct {v10}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage;-><init>()V

    .line 23528133
    .line 23528134
    .line 23528135
    const-class v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage$Step;

    .line 23528136
    .line 23528137
    const-string v12, "step"

    .line 23528138
    .line 23528139
    invoke-static {v1, v12, v11}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23528140
    .line 23528141
    .line 23528142
    move-result v11

    .line 23528143
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage;->step:I

    .line 23528144
    .line 23528145
    const-class v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage$PhotoType;

    .line 23528146
    .line 23528147
    const-string v12, "photoType"

    .line 23528148
    .line 23528149
    invoke-static {v1, v12, v11}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23528150
    .line 23528151
    .line 23528152
    move-result v11

    .line 23528153
    iput v11, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage;->photoType:I

    .line 23528154
    .line 23528155
    const-string v11, "isHdPhoto"

    .line 23528156
    .line 23528157
    invoke-static {v1, v11}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528158
    .line 23528159
    .line 23528160
    move-result v1

    .line 23528161
    iput-boolean v1, v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage;->isHdPhoto:Z

    .line 23528162
    .line 23528163
    iput-object v10, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->publishPhotoDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PublishPhotoDetailPackage;

    .line 23528164
    .line 23528165
    :cond_b
    const-string v1, "batchHttpDnsResolvePackage"

    .line 23528166
    .line 23528167
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528168
    .line 23528169
    .line 23528170
    move-result-object v1

    .line 23528171
    if-eqz v1, :cond_12

    .line 23528172
    .line 23528173
    new-instance v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 23528174
    .line 23528175
    invoke-direct {v11}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;-><init>()V

    .line 23528176
    .line 23528177
    .line 23528178
    const-string v12, "inputDomain"

    .line 23528179
    .line 23528180
    invoke-static {v1, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 23528181
    .line 23528182
    .line 23528183
    move-result-object v12

    .line 23528184
    if-eqz v12, :cond_d

    .line 23528185
    .line 23528186
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    .line 23528187
    .line 23528188
    .line 23528189
    move-result v13

    .line 23528190
    new-array v14, v13, [Ljava/lang/String;

    .line 23528191
    .line 23528192
    const/4 v15, 0x0

    .line 23528193
    :goto_0
    if-ge v15, v13, :cond_c

    .line 23528194
    .line 23528195
    invoke-static {v12, v15}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    .line 23528196
    .line 23528197
    .line 23528198
    move-result-object v16

    .line 23528199
    aput-object v16, v14, v15

    .line 23528200
    .line 23528201
    add-int/lit8 v15, v15, 0x1

    .line 23528202
    .line 23528203
    goto :goto_0

    .line 23528204
    :cond_c
    iput-object v14, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 23528205
    .line 23528206
    :cond_d
    const-string v12, "existedDomain"

    .line 23528207
    .line 23528208
    invoke-static {v1, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 23528209
    .line 23528210
    .line 23528211
    move-result-object v12

    .line 23528212
    if-eqz v12, :cond_f

    .line 23528213
    .line 23528214
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    .line 23528215
    .line 23528216
    .line 23528217
    move-result v13

    .line 23528218
    new-array v14, v13, [Ljava/lang/String;

    .line 23528219
    .line 23528220
    const/4 v15, 0x0

    .line 23528221
    :goto_1
    if-ge v15, v13, :cond_e

    .line 23528222
    .line 23528223
    invoke-static {v12, v15}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    .line 23528224
    .line 23528225
    .line 23528226
    move-result-object v16

    .line 23528227
    aput-object v16, v14, v15

    .line 23528228
    .line 23528229
    add-int/lit8 v15, v15, 0x1

    .line 23528230
    .line 23528231
    goto :goto_1

    .line 23528232
    :cond_e
    iput-object v14, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 23528233
    .line 23528234
    :cond_f
    const-string v12, "domain"

    .line 23528235
    .line 23528236
    invoke-static {v1, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 23528237
    .line 23528238
    .line 23528239
    move-result-object v12

    .line 23528240
    if-eqz v12, :cond_11

    .line 23528241
    .line 23528242
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    .line 23528243
    .line 23528244
    .line 23528245
    move-result v13

    .line 23528246
    new-array v14, v13, [Ljava/lang/String;

    .line 23528247
    .line 23528248
    const/4 v15, 0x0

    .line 23528249
    :goto_2
    if-ge v15, v13, :cond_10

    .line 23528250
    .line 23528251
    invoke-static {v12, v15}, Lg60/b;->p(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    .line 23528252
    .line 23528253
    .line 23528254
    move-result-object v16

    .line 23528255
    aput-object v16, v14, v15

    .line 23528256
    .line 23528257
    add-int/lit8 v15, v15, 0x1

    .line 23528258
    .line 23528259
    goto :goto_2

    .line 23528260
    :cond_10
    iput-object v14, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 23528261
    .line 23528262
    :cond_11
    const-string v12, "enableCrossPlatform"

    .line 23528263
    .line 23528264
    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528265
    .line 23528266
    .line 23528267
    move-result v12

    .line 23528268
    iput-boolean v12, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 23528269
    .line 23528270
    const-string v12, "networkId"

    .line 23528271
    .line 23528272
    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528273
    .line 23528274
    .line 23528275
    move-result-object v1

    .line 23528276
    iput-object v1, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    .line 23528277
    .line 23528278
    iput-object v11, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->batchHttpDnsResolvePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 23528279
    .line 23528280
    :cond_12
    const-string v1, "httpDnsResolvePackage"

    .line 23528281
    .line 23528282
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528283
    .line 23528284
    .line 23528285
    move-result-object v1

    .line 23528286
    if-eqz v1, :cond_1d

    .line 23528287
    .line 23528288
    new-instance v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 23528289
    .line 23528290
    invoke-direct {v11}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;-><init>()V

    .line 23528291
    .line 23528292
    .line 23528293
    const-string v12, "domain"

    .line 23528294
    .line 23528295
    invoke-static {v1, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528296
    .line 23528297
    .line 23528298
    move-result-object v12

    .line 23528299
    iput-object v12, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

    .line 23528300
    .line 23528301
    const-string v12, "queryTimeout"

    .line 23528302
    .line 23528303
    invoke-static {v1, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528304
    .line 23528305
    .line 23528306
    move-result-wide v12

    .line 23528307
    iput-wide v12, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->queryTimeout:J

    .line 23528308
    .line 23528309
    const-string v12, "pingTimeout"

    .line 23528310
    .line 23528311
    invoke-static {v1, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528312
    .line 23528313
    .line 23528314
    move-result-wide v12

    .line 23528315
    iput-wide v12, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeout:J

    .line 23528316
    .line 23528317
    const-string v12, "ipExpireDuration"

    .line 23528318
    .line 23528319
    invoke-static {v1, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528320
    .line 23528321
    .line 23528322
    move-result-wide v12

    .line 23528323
    iput-wide v12, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->ipExpireDuration:J

    .line 23528324
    .line 23528325
    const-string v12, "networkResolvedTimeCost"

    .line 23528326
    .line 23528327
    invoke-static {v1, v12}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528328
    .line 23528329
    .line 23528330
    move-result-wide v12

    .line 23528331
    iput-wide v12, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedTimeCost:J

    .line 23528332
    .line 23528333
    const-string v12, "networkResolvedCdnIp"

    .line 23528334
    .line 23528335
    invoke-static {v1, v12}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 23528336
    .line 23528337
    .line 23528338
    move-result-object v12

    .line 23528339
    const-string v13, "resolver"

    .line 23528340
    .line 23528341
    const-string v14, "cdnName"

    .line 23528342
    .line 23528343
    const-string v15, "rtt"

    .line 23528344
    .line 23528345
    const-string v10, "expireDate"

    .line 23528346
    .line 23528347
    if-eqz v12, :cond_15

    .line 23528348
    .line 23528349
    move-object/from16 v17, v7

    .line 23528350
    .line 23528351
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    .line 23528352
    .line 23528353
    .line 23528354
    move-result v7

    .line 23528355
    move-object/from16 v18, v5

    .line 23528356
    .line 23528357
    new-array v5, v7, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528358
    .line 23528359
    move-object/from16 v19, v6

    .line 23528360
    .line 23528361
    const/4 v6, 0x0

    .line 23528362
    :goto_3
    if-ge v6, v7, :cond_14

    .line 23528363
    .line 23528364
    move/from16 v20, v7

    .line 23528365
    .line 23528366
    invoke-static {v12, v6}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    .line 23528367
    .line 23528368
    .line 23528369
    move-result-object v7

    .line 23528370
    if-eqz v7, :cond_13

    .line 23528371
    .line 23528372
    move-object/from16 v21, v12

    .line 23528373
    .line 23528374
    new-instance v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528375
    .line 23528376
    invoke-direct {v12}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 23528377
    .line 23528378
    .line 23528379
    move-object/from16 v22, v3

    .line 23528380
    .line 23528381
    invoke-static {v7, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528382
    .line 23528383
    .line 23528384
    move-result-object v3

    .line 23528385
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->ip:Ljava/lang/String;

    .line 23528386
    .line 23528387
    move-object/from16 v23, v4

    .line 23528388
    .line 23528389
    invoke-static {v7, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528390
    .line 23528391
    .line 23528392
    move-result-wide v3

    .line 23528393
    iput-wide v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->expireDate:J

    .line 23528394
    .line 23528395
    invoke-static {v7, v15}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528396
    .line 23528397
    .line 23528398
    move-result-wide v3

    .line 23528399
    iput-wide v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->rtt:J

    .line 23528400
    .line 23528401
    invoke-static {v7, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528402
    .line 23528403
    .line 23528404
    move-result-object v3

    .line 23528405
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->cdnName:Ljava/lang/String;

    .line 23528406
    .line 23528407
    invoke-static {v7, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528408
    .line 23528409
    .line 23528410
    move-result-object v3

    .line 23528411
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    .line 23528412
    .line 23528413
    invoke-static {v7, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528414
    .line 23528415
    .line 23528416
    move-result-object v3

    .line 23528417
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    .line 23528418
    .line 23528419
    aput-object v12, v5, v6

    .line 23528420
    .line 23528421
    goto :goto_4

    .line 23528422
    :cond_13
    move-object/from16 v22, v3

    .line 23528423
    .line 23528424
    move-object/from16 v23, v4

    .line 23528425
    .line 23528426
    move-object/from16 v21, v12

    .line 23528427
    .line 23528428
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 23528429
    .line 23528430
    move/from16 v7, v20

    .line 23528431
    .line 23528432
    move-object/from16 v12, v21

    .line 23528433
    .line 23528434
    move-object/from16 v3, v22

    .line 23528435
    .line 23528436
    move-object/from16 v4, v23

    .line 23528437
    .line 23528438
    goto :goto_3

    .line 23528439
    :cond_14
    move-object/from16 v22, v3

    .line 23528440
    .line 23528441
    move-object/from16 v23, v4

    .line 23528442
    .line 23528443
    iput-object v5, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528444
    .line 23528445
    goto :goto_5

    .line 23528446
    :cond_15
    move-object/from16 v22, v3

    .line 23528447
    .line 23528448
    move-object/from16 v23, v4

    .line 23528449
    .line 23528450
    move-object/from16 v18, v5

    .line 23528451
    .line 23528452
    move-object/from16 v19, v6

    .line 23528453
    .line 23528454
    move-object/from16 v17, v7

    .line 23528455
    .line 23528456
    :goto_5
    const-string v3, "localResolvedTimeCost"

    .line 23528457
    .line 23528458
    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528459
    .line 23528460
    .line 23528461
    move-result-wide v3

    .line 23528462
    iput-wide v3, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedTimeCost:J

    .line 23528463
    .line 23528464
    const-string v3, "localResolvedCdnIp"

    .line 23528465
    .line 23528466
    invoke-static {v1, v3}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 23528467
    .line 23528468
    .line 23528469
    move-result-object v3

    .line 23528470
    if-eqz v3, :cond_18

    .line 23528471
    .line 23528472
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 23528473
    .line 23528474
    .line 23528475
    move-result v4

    .line 23528476
    new-array v5, v4, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528477
    .line 23528478
    const/4 v6, 0x0

    .line 23528479
    :goto_6
    if-ge v6, v4, :cond_17

    .line 23528480
    .line 23528481
    invoke-static {v3, v6}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    .line 23528482
    .line 23528483
    .line 23528484
    move-result-object v7

    .line 23528485
    if-eqz v7, :cond_16

    .line 23528486
    .line 23528487
    new-instance v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528488
    .line 23528489
    invoke-direct {v12}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 23528490
    .line 23528491
    .line 23528492
    move-object/from16 v20, v3

    .line 23528493
    .line 23528494
    invoke-static {v7, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528495
    .line 23528496
    .line 23528497
    move-result-object v3

    .line 23528498
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->ip:Ljava/lang/String;

    .line 23528499
    .line 23528500
    move/from16 v21, v4

    .line 23528501
    .line 23528502
    invoke-static {v7, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528503
    .line 23528504
    .line 23528505
    move-result-wide v3

    .line 23528506
    iput-wide v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->expireDate:J

    .line 23528507
    .line 23528508
    invoke-static {v7, v15}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528509
    .line 23528510
    .line 23528511
    move-result-wide v3

    .line 23528512
    iput-wide v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->rtt:J

    .line 23528513
    .line 23528514
    invoke-static {v7, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528515
    .line 23528516
    .line 23528517
    move-result-object v3

    .line 23528518
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->cdnName:Ljava/lang/String;

    .line 23528519
    .line 23528520
    invoke-static {v7, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528521
    .line 23528522
    .line 23528523
    move-result-object v3

    .line 23528524
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    .line 23528525
    .line 23528526
    invoke-static {v7, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528527
    .line 23528528
    .line 23528529
    move-result-object v3

    .line 23528530
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    .line 23528531
    .line 23528532
    aput-object v12, v5, v6

    .line 23528533
    .line 23528534
    goto :goto_7

    .line 23528535
    :cond_16
    move-object/from16 v20, v3

    .line 23528536
    .line 23528537
    move/from16 v21, v4

    .line 23528538
    .line 23528539
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 23528540
    .line 23528541
    move-object/from16 v3, v20

    .line 23528542
    .line 23528543
    move/from16 v4, v21

    .line 23528544
    .line 23528545
    goto :goto_6

    .line 23528546
    :cond_17
    iput-object v5, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528547
    .line 23528548
    :cond_18
    const-string v3, "pingTimeCost"

    .line 23528549
    .line 23528550
    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528551
    .line 23528552
    .line 23528553
    move-result-wide v3

    .line 23528554
    iput-wide v3, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeCost:J

    .line 23528555
    .line 23528556
    const-string v3, "pingIp"

    .line 23528557
    .line 23528558
    invoke-static {v1, v3}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 23528559
    .line 23528560
    .line 23528561
    move-result-object v3

    .line 23528562
    if-eqz v3, :cond_1b

    .line 23528563
    .line 23528564
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 23528565
    .line 23528566
    .line 23528567
    move-result v4

    .line 23528568
    new-array v5, v4, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528569
    .line 23528570
    const/4 v6, 0x0

    .line 23528571
    :goto_8
    if-ge v6, v4, :cond_1a

    .line 23528572
    .line 23528573
    invoke-static {v3, v6}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    .line 23528574
    .line 23528575
    .line 23528576
    move-result-object v7

    .line 23528577
    if-eqz v7, :cond_19

    .line 23528578
    .line 23528579
    new-instance v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528580
    .line 23528581
    invoke-direct {v12}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 23528582
    .line 23528583
    .line 23528584
    move-object/from16 v20, v3

    .line 23528585
    .line 23528586
    invoke-static {v7, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528587
    .line 23528588
    .line 23528589
    move-result-object v3

    .line 23528590
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->ip:Ljava/lang/String;

    .line 23528591
    .line 23528592
    move/from16 v21, v4

    .line 23528593
    .line 23528594
    invoke-static {v7, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528595
    .line 23528596
    .line 23528597
    move-result-wide v3

    .line 23528598
    iput-wide v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->expireDate:J

    .line 23528599
    .line 23528600
    invoke-static {v7, v15}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528601
    .line 23528602
    .line 23528603
    move-result-wide v3

    .line 23528604
    iput-wide v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->rtt:J

    .line 23528605
    .line 23528606
    invoke-static {v7, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528607
    .line 23528608
    .line 23528609
    move-result-object v3

    .line 23528610
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->cdnName:Ljava/lang/String;

    .line 23528611
    .line 23528612
    invoke-static {v7, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528613
    .line 23528614
    .line 23528615
    move-result-object v3

    .line 23528616
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    .line 23528617
    .line 23528618
    invoke-static {v7, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528619
    .line 23528620
    .line 23528621
    move-result-object v3

    .line 23528622
    iput-object v3, v12, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    .line 23528623
    .line 23528624
    aput-object v12, v5, v6

    .line 23528625
    .line 23528626
    goto :goto_9

    .line 23528627
    :cond_19
    move-object/from16 v20, v3

    .line 23528628
    .line 23528629
    move/from16 v21, v4

    .line 23528630
    .line 23528631
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 23528632
    .line 23528633
    move-object/from16 v3, v20

    .line 23528634
    .line 23528635
    move/from16 v4, v21

    .line 23528636
    .line 23528637
    goto :goto_8

    .line 23528638
    :cond_1a
    iput-object v5, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528639
    .line 23528640
    :cond_1b
    const-string v3, "bestResult"

    .line 23528641
    .line 23528642
    invoke-static {v1, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528643
    .line 23528644
    .line 23528645
    move-result-object v3

    .line 23528646
    if-eqz v3, :cond_1c

    .line 23528647
    .line 23528648
    new-instance v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528649
    .line 23528650
    invoke-direct {v4}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 23528651
    .line 23528652
    .line 23528653
    invoke-static {v3, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528654
    .line 23528655
    .line 23528656
    move-result-object v5

    .line 23528657
    iput-object v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->ip:Ljava/lang/String;

    .line 23528658
    .line 23528659
    invoke-static {v3, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528660
    .line 23528661
    .line 23528662
    move-result-wide v5

    .line 23528663
    iput-wide v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->expireDate:J

    .line 23528664
    .line 23528665
    invoke-static {v3, v15}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528666
    .line 23528667
    .line 23528668
    move-result-wide v5

    .line 23528669
    iput-wide v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->rtt:J

    .line 23528670
    .line 23528671
    invoke-static {v3, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528672
    .line 23528673
    .line 23528674
    move-result-object v5

    .line 23528675
    iput-object v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->cdnName:Ljava/lang/String;

    .line 23528676
    .line 23528677
    invoke-static {v3, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528678
    .line 23528679
    .line 23528680
    move-result-object v5

    .line 23528681
    iput-object v5, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    .line 23528682
    .line 23528683
    invoke-static {v3, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528684
    .line 23528685
    .line 23528686
    move-result-object v3

    .line 23528687
    iput-object v3, v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    .line 23528688
    .line 23528689
    iput-object v4, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 23528690
    .line 23528691
    :cond_1c
    const-string v3, "enableCrossPlatform"

    .line 23528692
    .line 23528693
    invoke-static {v1, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528694
    .line 23528695
    .line 23528696
    move-result v3

    .line 23528697
    iput-boolean v3, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 23528698
    .line 23528699
    const-string v3, "pingDetails"

    .line 23528700
    .line 23528701
    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528702
    .line 23528703
    .line 23528704
    move-result-object v3

    .line 23528705
    iput-object v3, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    .line 23528706
    .line 23528707
    const-string v3, "networkResolvedClientIp"

    .line 23528708
    .line 23528709
    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528710
    .line 23528711
    .line 23528712
    move-result-object v3

    .line 23528713
    iput-object v3, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    .line 23528714
    .line 23528715
    const-string v3, "isCronet"

    .line 23528716
    .line 23528717
    invoke-static {v1, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528718
    .line 23528719
    .line 23528720
    move-result v1

    .line 23528721
    iput-boolean v1, v11, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->isCronet:Z

    .line 23528722
    .line 23528723
    iput-object v11, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->httpDnsResolvePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 23528724
    .line 23528725
    goto :goto_a

    .line 23528726
    :cond_1d
    move-object/from16 v22, v3

    .line 23528727
    .line 23528728
    move-object/from16 v23, v4

    .line 23528729
    .line 23528730
    move-object/from16 v18, v5

    .line 23528731
    .line 23528732
    move-object/from16 v19, v6

    .line 23528733
    .line 23528734
    move-object/from16 v17, v7

    .line 23528735
    .line 23528736
    :goto_a
    const-string v1, "fetchFeedListDetailPackage"

    .line 23528737
    .line 23528738
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528739
    .line 23528740
    .line 23528741
    move-result-object v1

    .line 23528742
    if-eqz v1, :cond_1e

    .line 23528743
    .line 23528744
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;

    .line 23528745
    .line 23528746
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;-><init>()V

    .line 23528747
    .line 23528748
    .line 23528749
    const-class v4, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage$Type;

    .line 23528750
    .line 23528751
    move-object/from16 v5, v23

    .line 23528752
    .line 23528753
    invoke-static {v1, v5, v4}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23528754
    .line 23528755
    .line 23528756
    move-result v4

    .line 23528757
    iput v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;->type:I

    .line 23528758
    .line 23528759
    const-string v4, "llsid"

    .line 23528760
    .line 23528761
    invoke-static {v1, v4}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528762
    .line 23528763
    .line 23528764
    move-result-object v4

    .line 23528765
    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;->llsid:Ljava/lang/String;

    .line 23528766
    .line 23528767
    move-object/from16 v4, v22

    .line 23528768
    .line 23528769
    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528770
    .line 23528771
    .line 23528772
    move-result-wide v6

    .line 23528773
    iput-wide v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;->cost:J

    .line 23528774
    .line 23528775
    const-string v6, "coldStart"

    .line 23528776
    .line 23528777
    invoke-static {v1, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528778
    .line 23528779
    .line 23528780
    move-result v6

    .line 23528781
    iput-boolean v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;->coldStart:Z

    .line 23528782
    .line 23528783
    const-string v6, "firstPage"

    .line 23528784
    .line 23528785
    invoke-static {v1, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528786
    .line 23528787
    .line 23528788
    move-result v6

    .line 23528789
    iput-boolean v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;->firstPage:Z

    .line 23528790
    .line 23528791
    const-string v6, "prefetch"

    .line 23528792
    .line 23528793
    invoke-static {v1, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23528794
    .line 23528795
    .line 23528796
    move-result v1

    .line 23528797
    iput-boolean v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;->prefetch:Z

    .line 23528798
    .line 23528799
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->fetchFeedListDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$FetchFeedListDetailPackage;

    .line 23528800
    .line 23528801
    goto :goto_b

    .line 23528802
    :cond_1e
    move-object/from16 v4, v22

    .line 23528803
    .line 23528804
    move-object/from16 v5, v23

    .line 23528805
    .line 23528806
    :goto_b
    const-string v1, "uploadAtlasDetailPackage"

    .line 23528807
    .line 23528808
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528809
    .line 23528810
    .line 23528811
    move-result-object v1

    .line 23528812
    if-eqz v1, :cond_1f

    .line 23528813
    .line 23528814
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 23528815
    .line 23528816
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;-><init>()V

    .line 23528817
    .line 23528818
    .line 23528819
    move-object/from16 v6, v19

    .line 23528820
    .line 23528821
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528822
    .line 23528823
    .line 23528824
    move-result-wide v10

    .line 23528825
    iput-wide v10, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->fileLength:J

    .line 23528826
    .line 23528827
    const-class v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage$Type;

    .line 23528828
    .line 23528829
    invoke-static {v1, v5, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23528830
    .line 23528831
    .line 23528832
    move-result v7

    .line 23528833
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->type:I

    .line 23528834
    .line 23528835
    invoke-static {v1, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528836
    .line 23528837
    .line 23528838
    move-result-object v7

    .line 23528839
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->host:Ljava/lang/String;

    .line 23528840
    .line 23528841
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528842
    .line 23528843
    .line 23528844
    move-result-object v7

    .line 23528845
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->ip:Ljava/lang/String;

    .line 23528846
    .line 23528847
    move-object/from16 v7, v18

    .line 23528848
    .line 23528849
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528850
    .line 23528851
    .line 23528852
    move-result-wide v10

    .line 23528853
    iput-wide v10, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->completedLength:J

    .line 23528854
    .line 23528855
    move-object/from16 v10, v17

    .line 23528856
    .line 23528857
    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528858
    .line 23528859
    .line 23528860
    move-result-wide v11

    .line 23528861
    iput-wide v11, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->encodeConfigId:J

    .line 23528862
    .line 23528863
    const-string v11, "elementCount"

    .line 23528864
    .line 23528865
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23528866
    .line 23528867
    .line 23528868
    move-result v11

    .line 23528869
    iput v11, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->elementCount:I

    .line 23528870
    .line 23528871
    const-string v11, "pictureCount"

    .line 23528872
    .line 23528873
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23528874
    .line 23528875
    .line 23528876
    move-result v11

    .line 23528877
    iput v11, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->pictureCount:I

    .line 23528878
    .line 23528879
    const-string v11, "failedElementCount"

    .line 23528880
    .line 23528881
    invoke-static {v1, v11}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23528882
    .line 23528883
    .line 23528884
    move-result v1

    .line 23528885
    iput v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;->failedElementCount:I

    .line 23528886
    .line 23528887
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->uploadAtlasDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasDetailPackage;

    .line 23528888
    .line 23528889
    goto :goto_c

    .line 23528890
    :cond_1f
    move-object/from16 v10, v17

    .line 23528891
    .line 23528892
    move-object/from16 v7, v18

    .line 23528893
    .line 23528894
    move-object/from16 v6, v19

    .line 23528895
    .line 23528896
    :goto_c
    const-string v1, "uploadAtlasElementDetailPackage"

    .line 23528897
    .line 23528898
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528899
    .line 23528900
    .line 23528901
    move-result-object v1

    .line 23528902
    if-eqz v1, :cond_20

    .line 23528903
    .line 23528904
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;

    .line 23528905
    .line 23528906
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;-><init>()V

    .line 23528907
    .line 23528908
    .line 23528909
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528910
    .line 23528911
    .line 23528912
    move-result-wide v11

    .line 23528913
    iput-wide v11, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;->fileLength:J

    .line 23528914
    .line 23528915
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage$Type;

    .line 23528916
    .line 23528917
    invoke-static {v1, v5, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23528918
    .line 23528919
    .line 23528920
    move-result v6

    .line 23528921
    iput v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;->type:I

    .line 23528922
    .line 23528923
    invoke-static {v1, v9}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528924
    .line 23528925
    .line 23528926
    move-result-object v6

    .line 23528927
    iput-object v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;->host:Ljava/lang/String;

    .line 23528928
    .line 23528929
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528930
    .line 23528931
    .line 23528932
    move-result-object v6

    .line 23528933
    iput-object v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;->ip:Ljava/lang/String;

    .line 23528934
    .line 23528935
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528936
    .line 23528937
    .line 23528938
    move-result-wide v6

    .line 23528939
    iput-wide v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;->completedLength:J

    .line 23528940
    .line 23528941
    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23528942
    .line 23528943
    .line 23528944
    move-result-wide v6

    .line 23528945
    iput-wide v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;->encodeConfigId:J

    .line 23528946
    .line 23528947
    const-string v6, "extraMessage"

    .line 23528948
    .line 23528949
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528950
    .line 23528951
    .line 23528952
    move-result-object v1

    .line 23528953
    iput-object v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;->extraMessage:Ljava/lang/String;

    .line 23528954
    .line 23528955
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->uploadAtlasElementDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadAtlasElementDetailPackage;

    .line 23528956
    .line 23528957
    :cond_20
    const-string v1, "iapPaymentDetailPackage"

    .line 23528958
    .line 23528959
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23528960
    .line 23528961
    .line 23528962
    move-result-object v1

    .line 23528963
    if-eqz v1, :cond_21

    .line 23528964
    .line 23528965
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;

    .line 23528966
    .line 23528967
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;-><init>()V

    .line 23528968
    .line 23528969
    .line 23528970
    const-string v6, "product"

    .line 23528971
    .line 23528972
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23528973
    .line 23528974
    .line 23528975
    move-result-object v6

    .line 23528976
    iput-object v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;->product:Ljava/lang/String;

    .line 23528977
    .line 23528978
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage$Step;

    .line 23528979
    .line 23528980
    const-string v7, "step"

    .line 23528981
    .line 23528982
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23528983
    .line 23528984
    .line 23528985
    move-result v6

    .line 23528986
    iput v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;->step:I

    .line 23528987
    .line 23528988
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage$ErrorType;

    .line 23528989
    .line 23528990
    const-string v7, "errorType"

    .line 23528991
    .line 23528992
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23528993
    .line 23528994
    .line 23528995
    move-result v6

    .line 23528996
    iput v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;->errorType:I

    .line 23528997
    .line 23528998
    const-class v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage$VerifySource;

    .line 23528999
    .line 23529000
    const-string v7, "verifySource"

    .line 23529001
    .line 23529002
    invoke-static {v1, v7, v6}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529003
    .line 23529004
    .line 23529005
    move-result v6

    .line 23529006
    iput v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;->verifySource:I

    .line 23529007
    .line 23529008
    const-string v6, "extraMessage"

    .line 23529009
    .line 23529010
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529011
    .line 23529012
    .line 23529013
    move-result-object v6

    .line 23529014
    iput-object v6, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;->extraMessage:Ljava/lang/String;

    .line 23529015
    .line 23529016
    const-string v6, "jailBroken"

    .line 23529017
    .line 23529018
    invoke-static {v1, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529019
    .line 23529020
    .line 23529021
    move-result v1

    .line 23529022
    iput-boolean v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;->jailBroken:Z

    .line 23529023
    .line 23529024
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->iapPaymentDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IAPPaymentDetailPackage;

    .line 23529025
    .line 23529026
    :cond_21
    const-string v1, "sendRedPackDetailPackage"

    .line 23529027
    .line 23529028
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529029
    .line 23529030
    .line 23529031
    move-result-object v1

    .line 23529032
    const-string v3, "id"

    .line 23529033
    .line 23529034
    if-eqz v1, :cond_23

    .line 23529035
    .line 23529036
    new-instance v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;

    .line 23529037
    .line 23529038
    invoke-direct {v6}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;-><init>()V

    .line 23529039
    .line 23529040
    .line 23529041
    const-class v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage$Type;

    .line 23529042
    .line 23529043
    invoke-static {v1, v5, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529044
    .line 23529045
    .line 23529046
    move-result v5

    .line 23529047
    iput v5, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->type:I

    .line 23529048
    .line 23529049
    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529050
    .line 23529051
    .line 23529052
    move-result-wide v10

    .line 23529053
    iput-wide v10, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->id:J

    .line 23529054
    .line 23529055
    const-string v5, "grade"

    .line 23529056
    .line 23529057
    invoke-static {v1, v5}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529058
    .line 23529059
    .line 23529060
    move-result-object v5

    .line 23529061
    if-eqz v5, :cond_22

    .line 23529062
    .line 23529063
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage$Grade;

    .line 23529064
    .line 23529065
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage$Grade;-><init>()V

    .line 23529066
    .line 23529067
    .line 23529068
    const-string v10, "lowValue"

    .line 23529069
    .line 23529070
    invoke-static {v5, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529071
    .line 23529072
    .line 23529073
    move-result-wide v10

    .line 23529074
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage$Grade;->lowValue:J

    .line 23529075
    .line 23529076
    const-string v10, "middleValue"

    .line 23529077
    .line 23529078
    invoke-static {v5, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529079
    .line 23529080
    .line 23529081
    move-result-wide v10

    .line 23529082
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage$Grade;->middleValue:J

    .line 23529083
    .line 23529084
    const-string v10, "highValue"

    .line 23529085
    .line 23529086
    invoke-static {v5, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529087
    .line 23529088
    .line 23529089
    move-result-wide v10

    .line 23529090
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage$Grade;->highValue:J

    .line 23529091
    .line 23529092
    iput-object v7, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->grade:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage$Grade;

    .line 23529093
    .line 23529094
    :cond_22
    const-string v5, "value"

    .line 23529095
    .line 23529096
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529097
    .line 23529098
    .line 23529099
    move-result-wide v10

    .line 23529100
    iput-wide v10, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->value:J

    .line 23529101
    .line 23529102
    const-string v5, "totalValue"

    .line 23529103
    .line 23529104
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529105
    .line 23529106
    .line 23529107
    move-result-wide v10

    .line 23529108
    iput-wide v10, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->totalValue:J

    .line 23529109
    .line 23529110
    const-string v5, "openTime"

    .line 23529111
    .line 23529112
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529113
    .line 23529114
    .line 23529115
    move-result-wide v10

    .line 23529116
    iput-wide v10, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->openTime:J

    .line 23529117
    .line 23529118
    const-string v5, "onlineAudienceCount"

    .line 23529119
    .line 23529120
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529121
    .line 23529122
    .line 23529123
    move-result-wide v10

    .line 23529124
    iput-wide v10, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->onlineAudienceCount:J

    .line 23529125
    .line 23529126
    const-string v5, "identity"

    .line 23529127
    .line 23529128
    invoke-static {v1, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529129
    .line 23529130
    .line 23529131
    move-result-object v1

    .line 23529132
    iput-object v1, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;->identity:Ljava/lang/String;

    .line 23529133
    .line 23529134
    iput-object v6, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->sendRedPackDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendRedPackDetailPackage;

    .line 23529135
    .line 23529136
    :cond_23
    const-string v1, "openRedPackDetailPackage"

    .line 23529137
    .line 23529138
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529139
    .line 23529140
    .line 23529141
    move-result-object v1

    .line 23529142
    if-eqz v1, :cond_25

    .line 23529143
    .line 23529144
    new-instance v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;

    .line 23529145
    .line 23529146
    invoke-direct {v5}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;-><init>()V

    .line 23529147
    .line 23529148
    .line 23529149
    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529150
    .line 23529151
    .line 23529152
    move-result-wide v6

    .line 23529153
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;->id:J

    .line 23529154
    .line 23529155
    const-string v6, "totalValue"

    .line 23529156
    .line 23529157
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529158
    .line 23529159
    .line 23529160
    move-result-wide v6

    .line 23529161
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;->totalValue:J

    .line 23529162
    .line 23529163
    const-string v6, "grabValue"

    .line 23529164
    .line 23529165
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529166
    .line 23529167
    .line 23529168
    move-result-wide v6

    .line 23529169
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;->grabValue:J

    .line 23529170
    .line 23529171
    const-string v6, "openTime"

    .line 23529172
    .line 23529173
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529174
    .line 23529175
    .line 23529176
    move-result-wide v6

    .line 23529177
    iput-wide v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;->openTime:J

    .line 23529178
    .line 23529179
    const-string v6, "sendRequest"

    .line 23529180
    .line 23529181
    invoke-static {v1, v6}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529182
    .line 23529183
    .line 23529184
    move-result v6

    .line 23529185
    iput-boolean v6, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;->sendRequest:Z

    .line 23529186
    .line 23529187
    const-string v6, "timeInfo"

    .line 23529188
    .line 23529189
    invoke-static {v1, v6}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529190
    .line 23529191
    .line 23529192
    move-result-object v6

    .line 23529193
    if-eqz v6, :cond_24

    .line 23529194
    .line 23529195
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage$TimeInfo;

    .line 23529196
    .line 23529197
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage$TimeInfo;-><init>()V

    .line 23529198
    .line 23529199
    .line 23529200
    const-string v10, "clientTimestamp"

    .line 23529201
    .line 23529202
    invoke-static {v6, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529203
    .line 23529204
    .line 23529205
    move-result-wide v10

    .line 23529206
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage$TimeInfo;->clientTimestamp:J

    .line 23529207
    .line 23529208
    const-string v10, "serverTimestamp"

    .line 23529209
    .line 23529210
    invoke-static {v6, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529211
    .line 23529212
    .line 23529213
    move-result-wide v10

    .line 23529214
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage$TimeInfo;->serverTimestamp:J

    .line 23529215
    .line 23529216
    const-string v10, "clientNtpAvailable"

    .line 23529217
    .line 23529218
    invoke-static {v6, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529219
    .line 23529220
    .line 23529221
    move-result v6

    .line 23529222
    iput-boolean v6, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage$TimeInfo;->clientNtpAvailable:Z

    .line 23529223
    .line 23529224
    iput-object v7, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;->timeInfo:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage$TimeInfo;

    .line 23529225
    .line 23529226
    :cond_24
    const-string v6, "identity"

    .line 23529227
    .line 23529228
    invoke-static {v1, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529229
    .line 23529230
    .line 23529231
    move-result-object v1

    .line 23529232
    iput-object v1, v5, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;->identity:Ljava/lang/String;

    .line 23529233
    .line 23529234
    iput-object v5, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->openRedPackDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$OpenRedPackDetailPackage;

    .line 23529235
    .line 23529236
    :cond_25
    const-string v1, "profileActionDetailPackage"

    .line 23529237
    .line 23529238
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529239
    .line 23529240
    .line 23529241
    move-result-object v1

    .line 23529242
    const-string v5, "leaveTime"

    .line 23529243
    .line 23529244
    const-string v6, "enterTime"

    .line 23529245
    .line 23529246
    if-eqz v1, :cond_26

    .line 23529247
    .line 23529248
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;

    .line 23529249
    .line 23529250
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;-><init>()V

    .line 23529251
    .line 23529252
    .line 23529253
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529254
    .line 23529255
    .line 23529256
    move-result-wide v10

    .line 23529257
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->enterTime:J

    .line 23529258
    .line 23529259
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529260
    .line 23529261
    .line 23529262
    move-result-wide v10

    .line 23529263
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->leaveTime:J

    .line 23529264
    .line 23529265
    const-string v10, "stayDuration"

    .line 23529266
    .line 23529267
    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529268
    .line 23529269
    .line 23529270
    move-result-wide v10

    .line 23529271
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->stayDuration:J

    .line 23529272
    .line 23529273
    const-string v10, "followedWhenEnter"

    .line 23529274
    .line 23529275
    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529276
    .line 23529277
    .line 23529278
    move-result v10

    .line 23529279
    iput-boolean v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->followedWhenEnter:Z

    .line 23529280
    .line 23529281
    const-string v10, "followedWhenLeave"

    .line 23529282
    .line 23529283
    invoke-static {v1, v10}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529284
    .line 23529285
    .line 23529286
    move-result v10

    .line 23529287
    iput-boolean v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->followedWhenLeave:Z

    .line 23529288
    .line 23529289
    const-class v10, Lcom/kuaishou/client/log/packages/nano/ClientBase$LeaveAction;

    .line 23529290
    .line 23529291
    const-string v11, "leaveAction"

    .line 23529292
    .line 23529293
    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529294
    .line 23529295
    .line 23529296
    move-result v10

    .line 23529297
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->leaveAction:I

    .line 23529298
    .line 23529299
    const-string v10, "slideUpPlayCount"

    .line 23529300
    .line 23529301
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529302
    .line 23529303
    .line 23529304
    move-result v10

    .line 23529305
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->slideUpPlayCount:I

    .line 23529306
    .line 23529307
    const-string v10, "slideDownPlayCount"

    .line 23529308
    .line 23529309
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529310
    .line 23529311
    .line 23529312
    move-result v10

    .line 23529313
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->slideDownPlayCount:I

    .line 23529314
    .line 23529315
    const-string v10, "clickPlayCount"

    .line 23529316
    .line 23529317
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529318
    .line 23529319
    .line 23529320
    move-result v10

    .line 23529321
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->clickPlayCount:I

    .line 23529322
    .line 23529323
    const-string v10, "likeCount"

    .line 23529324
    .line 23529325
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529326
    .line 23529327
    .line 23529328
    move-result v10

    .line 23529329
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->likeCount:I

    .line 23529330
    .line 23529331
    const-string v10, "followCount"

    .line 23529332
    .line 23529333
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529334
    .line 23529335
    .line 23529336
    move-result v10

    .line 23529337
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->followCount:I

    .line 23529338
    .line 23529339
    const-string v10, "forwardCount"

    .line 23529340
    .line 23529341
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529342
    .line 23529343
    .line 23529344
    move-result v10

    .line 23529345
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->forwardCount:I

    .line 23529346
    .line 23529347
    const-string v10, "expandCommentPopupWindowCount"

    .line 23529348
    .line 23529349
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529350
    .line 23529351
    .line 23529352
    move-result v10

    .line 23529353
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->expandCommentPopupWindowCount:I

    .line 23529354
    .line 23529355
    const-string v10, "commentCount"

    .line 23529356
    .line 23529357
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529358
    .line 23529359
    .line 23529360
    move-result v10

    .line 23529361
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->commentCount:I

    .line 23529362
    .line 23529363
    const-string v10, "negativeCount"

    .line 23529364
    .line 23529365
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529366
    .line 23529367
    .line 23529368
    move-result v10

    .line 23529369
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->negativeCount:I

    .line 23529370
    .line 23529371
    const-string v10, "reportCount"

    .line 23529372
    .line 23529373
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529374
    .line 23529375
    .line 23529376
    move-result v1

    .line 23529377
    iput v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->reportCount:I

    .line 23529378
    .line 23529379
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->profileActionDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;

    .line 23529380
    .line 23529381
    :cond_26
    const-string v1, "sendImageMessagePackage"

    .line 23529382
    .line 23529383
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529384
    .line 23529385
    .line 23529386
    move-result-object v1

    .line 23529387
    if-eqz v1, :cond_27

    .line 23529388
    .line 23529389
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendImageMessagePackage;

    .line 23529390
    .line 23529391
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendImageMessagePackage;-><init>()V

    .line 23529392
    .line 23529393
    .line 23529394
    const-string v10, "fromUserId"

    .line 23529395
    .line 23529396
    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529397
    .line 23529398
    .line 23529399
    move-result-object v10

    .line 23529400
    iput-object v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendImageMessagePackage;->fromUserId:Ljava/lang/String;

    .line 23529401
    .line 23529402
    const-string v10, "toUserId"

    .line 23529403
    .line 23529404
    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529405
    .line 23529406
    .line 23529407
    move-result-object v10

    .line 23529408
    iput-object v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendImageMessagePackage;->toUserId:Ljava/lang/String;

    .line 23529409
    .line 23529410
    const-class v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendImageMessagePackage$Source;

    .line 23529411
    .line 23529412
    const-string v11, "source"

    .line 23529413
    .line 23529414
    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529415
    .line 23529416
    .line 23529417
    move-result v1

    .line 23529418
    iput v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendImageMessagePackage;->source:I

    .line 23529419
    .line 23529420
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->sendImageMessagePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendImageMessagePackage;

    .line 23529421
    .line 23529422
    :cond_27
    const-string v1, "sendMessageDetailPackage"

    .line 23529423
    .line 23529424
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529425
    .line 23529426
    .line 23529427
    move-result-object v1

    .line 23529428
    if-eqz v1, :cond_28

    .line 23529429
    .line 23529430
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;

    .line 23529431
    .line 23529432
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;-><init>()V

    .line 23529433
    .line 23529434
    .line 23529435
    const-string v10, "fromUserId"

    .line 23529436
    .line 23529437
    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529438
    .line 23529439
    .line 23529440
    move-result-object v10

    .line 23529441
    iput-object v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->fromUserId:Ljava/lang/String;

    .line 23529442
    .line 23529443
    const-string v10, "sendTimestamp"

    .line 23529444
    .line 23529445
    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529446
    .line 23529447
    .line 23529448
    move-result-wide v10

    .line 23529449
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->sendTimestamp:J

    .line 23529450
    .line 23529451
    const-class v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage$Environment;

    .line 23529452
    .line 23529453
    const-string v11, "environment"

    .line 23529454
    .line 23529455
    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529456
    .line 23529457
    .line 23529458
    move-result v10

    .line 23529459
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->environment:I

    .line 23529460
    .line 23529461
    const-string v10, "resultCode"

    .line 23529462
    .line 23529463
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529464
    .line 23529465
    .line 23529466
    move-result v10

    .line 23529467
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->resultCode:I

    .line 23529468
    .line 23529469
    const-class v10, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage$MessageType;

    .line 23529470
    .line 23529471
    const-string v11, "messageType"

    .line 23529472
    .line 23529473
    invoke-static {v1, v11, v10}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529474
    .line 23529475
    .line 23529476
    move-result v10

    .line 23529477
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->messageType:I

    .line 23529478
    .line 23529479
    const-string v10, "sendTimeCost"

    .line 23529480
    .line 23529481
    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529482
    .line 23529483
    .line 23529484
    move-result-wide v10

    .line 23529485
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->sendTimeCost:J

    .line 23529486
    .line 23529487
    const-string v10, "msgType"

    .line 23529488
    .line 23529489
    invoke-static {v1, v10}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529490
    .line 23529491
    .line 23529492
    move-result v10

    .line 23529493
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->msgType:I

    .line 23529494
    .line 23529495
    const-string v10, "compressRate"

    .line 23529496
    .line 23529497
    invoke-static {v1, v10}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    .line 23529498
    .line 23529499
    .line 23529500
    move-result v10

    .line 23529501
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->compressRate:F

    .line 23529502
    .line 23529503
    const-string v10, "uploadRate"

    .line 23529504
    .line 23529505
    invoke-static {v1, v10}, Lg60/b;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)F

    .line 23529506
    .line 23529507
    .line 23529508
    move-result v10

    .line 23529509
    iput v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->uploadRate:F

    .line 23529510
    .line 23529511
    const-string v10, "timeSendOnly"

    .line 23529512
    .line 23529513
    invoke-static {v1, v10}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529514
    .line 23529515
    .line 23529516
    move-result-wide v10

    .line 23529517
    iput-wide v10, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->timeSendOnly:J

    .line 23529518
    .line 23529519
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->sendMessageDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;

    .line 23529520
    .line 23529521
    :cond_28
    const-string v1, "androidPatchQueryPackage"

    .line 23529522
    .line 23529523
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529524
    .line 23529525
    .line 23529526
    move-result-object v1

    .line 23529527
    const-string v7, "patchMd5"

    .line 23529528
    .line 23529529
    const-string v10, "currentTinkerId"

    .line 23529530
    .line 23529531
    const-string v11, "errorMessage"

    .line 23529532
    .line 23529533
    const-string v12, "success"

    .line 23529534
    .line 23529535
    const-string v13, "patchVersion"

    .line 23529536
    .line 23529537
    if-eqz v1, :cond_29

    .line 23529538
    .line 23529539
    new-instance v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 23529540
    .line 23529541
    invoke-direct {v14}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;-><init>()V

    .line 23529542
    .line 23529543
    .line 23529544
    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529545
    .line 23529546
    .line 23529547
    move-result v15

    .line 23529548
    iput-boolean v15, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->success:Z

    .line 23529549
    .line 23529550
    const-string v15, "rollback"

    .line 23529551
    .line 23529552
    invoke-static {v1, v15}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529553
    .line 23529554
    .line 23529555
    move-result v15

    .line 23529556
    iput-boolean v15, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->rollback:Z

    .line 23529557
    .line 23529558
    invoke-static {v1, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529559
    .line 23529560
    .line 23529561
    move-result-object v15

    .line 23529562
    iput-object v15, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchVersion:Ljava/lang/String;

    .line 23529563
    .line 23529564
    const-string v15, "patchTinkerId"

    .line 23529565
    .line 23529566
    invoke-static {v1, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529567
    .line 23529568
    .line 23529569
    move-result-object v15

    .line 23529570
    iput-object v15, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchTinkerId:Ljava/lang/String;

    .line 23529571
    .line 23529572
    const-string v15, "currentPatchMd5"

    .line 23529573
    .line 23529574
    invoke-static {v1, v15}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529575
    .line 23529576
    .line 23529577
    move-result-object v15

    .line 23529578
    iput-object v15, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentPatchMd5:Ljava/lang/String;

    .line 23529579
    .line 23529580
    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529581
    .line 23529582
    .line 23529583
    move-result-object v15

    .line 23529584
    iput-object v15, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentTinkerId:Ljava/lang/String;

    .line 23529585
    .line 23529586
    const-class v15, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage$ApplyPolicy;

    .line 23529587
    .line 23529588
    move-object/from16 v17, v3

    .line 23529589
    .line 23529590
    const-string v3, "applyPolicy"

    .line 23529591
    .line 23529592
    invoke-static {v1, v3, v15}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529593
    .line 23529594
    .line 23529595
    move-result v3

    .line 23529596
    iput v3, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->applyPolicy:I

    .line 23529597
    .line 23529598
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529599
    .line 23529600
    .line 23529601
    move-result-object v3

    .line 23529602
    iput-object v3, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->errorMessage:Ljava/lang/String;

    .line 23529603
    .line 23529604
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529605
    .line 23529606
    .line 23529607
    move-result-object v3

    .line 23529608
    iput-object v3, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchMd5:Ljava/lang/String;

    .line 23529609
    .line 23529610
    const-string v3, "patchSize"

    .line 23529611
    .line 23529612
    move-object v15, v8

    .line 23529613
    move-object/from16 v18, v9

    .line 23529614
    .line 23529615
    invoke-static {v1, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529616
    .line 23529617
    .line 23529618
    move-result-wide v8

    .line 23529619
    iput-wide v8, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchSize:J

    .line 23529620
    .line 23529621
    const-string v3, "patchUrl"

    .line 23529622
    .line 23529623
    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529624
    .line 23529625
    .line 23529626
    move-result-object v1

    .line 23529627
    iput-object v1, v14, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchUrl:Ljava/lang/String;

    .line 23529628
    .line 23529629
    iput-object v14, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->androidPatchQueryPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 23529630
    .line 23529631
    goto :goto_d

    .line 23529632
    :cond_29
    move-object/from16 v17, v3

    .line 23529633
    .line 23529634
    move-object v15, v8

    .line 23529635
    move-object/from16 v18, v9

    .line 23529636
    .line 23529637
    :goto_d
    const-string v1, "androidPatchCompositePackage"

    .line 23529638
    .line 23529639
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529640
    .line 23529641
    .line 23529642
    move-result-object v1

    .line 23529643
    if-eqz v1, :cond_2a

    .line 23529644
    .line 23529645
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 23529646
    .line 23529647
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;-><init>()V

    .line 23529648
    .line 23529649
    .line 23529650
    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529651
    .line 23529652
    .line 23529653
    move-result v8

    .line 23529654
    iput-boolean v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->success:Z

    .line 23529655
    .line 23529656
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529657
    .line 23529658
    .line 23529659
    move-result-object v8

    .line 23529660
    iput-object v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchMd5:Ljava/lang/String;

    .line 23529661
    .line 23529662
    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529663
    .line 23529664
    .line 23529665
    move-result-wide v8

    .line 23529666
    iput-wide v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->cost:J

    .line 23529667
    .line 23529668
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529669
    .line 23529670
    .line 23529671
    move-result-object v8

    .line 23529672
    iput-object v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->errorMessage:Ljava/lang/String;

    .line 23529673
    .line 23529674
    invoke-static {v1, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529675
    .line 23529676
    .line 23529677
    move-result-object v8

    .line 23529678
    iput-object v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->patchVersion:Ljava/lang/String;

    .line 23529679
    .line 23529680
    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529681
    .line 23529682
    .line 23529683
    move-result-object v1

    .line 23529684
    iput-object v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;->currentTinkerId:Ljava/lang/String;

    .line 23529685
    .line 23529686
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->androidPatchCompositePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchCompositePackage;

    .line 23529687
    .line 23529688
    :cond_2a
    const-string v1, "androidPatchLoadPackage"

    .line 23529689
    .line 23529690
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529691
    .line 23529692
    .line 23529693
    move-result-object v1

    .line 23529694
    if-eqz v1, :cond_2b

    .line 23529695
    .line 23529696
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;

    .line 23529697
    .line 23529698
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;-><init>()V

    .line 23529699
    .line 23529700
    .line 23529701
    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529702
    .line 23529703
    .line 23529704
    move-result v8

    .line 23529705
    iput-boolean v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->success:Z

    .line 23529706
    .line 23529707
    const-string v8, "loadCode"

    .line 23529708
    .line 23529709
    invoke-static {v1, v8}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529710
    .line 23529711
    .line 23529712
    move-result v8

    .line 23529713
    iput v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->loadCode:I

    .line 23529714
    .line 23529715
    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529716
    .line 23529717
    .line 23529718
    move-result-wide v8

    .line 23529719
    iput-wide v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->cost:J

    .line 23529720
    .line 23529721
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529722
    .line 23529723
    .line 23529724
    move-result-object v7

    .line 23529725
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->patchMd5:Ljava/lang/String;

    .line 23529726
    .line 23529727
    invoke-static {v1, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529728
    .line 23529729
    .line 23529730
    move-result-object v7

    .line 23529731
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->patchVersion:Ljava/lang/String;

    .line 23529732
    .line 23529733
    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529734
    .line 23529735
    .line 23529736
    move-result-object v7

    .line 23529737
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->currentTinkerId:Ljava/lang/String;

    .line 23529738
    .line 23529739
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529740
    .line 23529741
    .line 23529742
    move-result-object v7

    .line 23529743
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->errorMessage:Ljava/lang/String;

    .line 23529744
    .line 23529745
    const-string v7, "patchLoadCode"

    .line 23529746
    .line 23529747
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529748
    .line 23529749
    .line 23529750
    move-result v1

    .line 23529751
    iput v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;->patchLoadCode:I

    .line 23529752
    .line 23529753
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->androidPatchLoadPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchLoadPackage;

    .line 23529754
    .line 23529755
    :cond_2b
    const-string v1, "androidPatchRollbackPackage"

    .line 23529756
    .line 23529757
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529758
    .line 23529759
    .line 23529760
    move-result-object v1

    .line 23529761
    if-eqz v1, :cond_2c

    .line 23529762
    .line 23529763
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchRollbackPackage;

    .line 23529764
    .line 23529765
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchRollbackPackage;-><init>()V

    .line 23529766
    .line 23529767
    .line 23529768
    const-string v7, "currentPatchMd5"

    .line 23529769
    .line 23529770
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529771
    .line 23529772
    .line 23529773
    move-result-object v7

    .line 23529774
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchRollbackPackage;->currentPatchMd5:Ljava/lang/String;

    .line 23529775
    .line 23529776
    invoke-static {v1, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529777
    .line 23529778
    .line 23529779
    move-result-object v1

    .line 23529780
    iput-object v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchRollbackPackage;->currentTinkerId:Ljava/lang/String;

    .line 23529781
    .line 23529782
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->androidPatchRollbackPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchRollbackPackage;

    .line 23529783
    .line 23529784
    :cond_2c
    const-string v1, "detailActionStatPackage"

    .line 23529785
    .line 23529786
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529787
    .line 23529788
    .line 23529789
    move-result-object v1

    .line 23529790
    if-eqz v1, :cond_2d

    .line 23529791
    .line 23529792
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 23529793
    .line 23529794
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;-><init>()V

    .line 23529795
    .line 23529796
    .line 23529797
    invoke-static {v1, v6}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529798
    .line 23529799
    .line 23529800
    move-result-wide v7

    .line 23529801
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->enterTime:J

    .line 23529802
    .line 23529803
    invoke-static {v1, v5}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529804
    .line 23529805
    .line 23529806
    move-result-wide v7

    .line 23529807
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveTime:J

    .line 23529808
    .line 23529809
    const-string v7, "stayDuration"

    .line 23529810
    .line 23529811
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23529812
    .line 23529813
    .line 23529814
    move-result-wide v7

    .line 23529815
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->stayDuration:J

    .line 23529816
    .line 23529817
    const-string v7, "slideUpPlayCount"

    .line 23529818
    .line 23529819
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529820
    .line 23529821
    .line 23529822
    move-result v7

    .line 23529823
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideUpPlayCount:I

    .line 23529824
    .line 23529825
    const-string v7, "slideDownPlayCount"

    .line 23529826
    .line 23529827
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529828
    .line 23529829
    .line 23529830
    move-result v7

    .line 23529831
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideDownPlayCount:I

    .line 23529832
    .line 23529833
    const-string v7, "likeCount"

    .line 23529834
    .line 23529835
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529836
    .line 23529837
    .line 23529838
    move-result v7

    .line 23529839
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->likeCount:I

    .line 23529840
    .line 23529841
    const-string v7, "followCount"

    .line 23529842
    .line 23529843
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529844
    .line 23529845
    .line 23529846
    move-result v7

    .line 23529847
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->followCount:I

    .line 23529848
    .line 23529849
    const-string v7, "forwardCount"

    .line 23529850
    .line 23529851
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529852
    .line 23529853
    .line 23529854
    move-result v7

    .line 23529855
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->forwardCount:I

    .line 23529856
    .line 23529857
    const-string v7, "expandCommentPopupWindowCount"

    .line 23529858
    .line 23529859
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529860
    .line 23529861
    .line 23529862
    move-result v7

    .line 23529863
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->expandCommentPopupWindowCount:I

    .line 23529864
    .line 23529865
    const-string v7, "commentCount"

    .line 23529866
    .line 23529867
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529868
    .line 23529869
    .line 23529870
    move-result v7

    .line 23529871
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->commentCount:I

    .line 23529872
    .line 23529873
    const-string v7, "negativeCount"

    .line 23529874
    .line 23529875
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529876
    .line 23529877
    .line 23529878
    move-result v7

    .line 23529879
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->negativeCount:I

    .line 23529880
    .line 23529881
    const-string v7, "reportCount"

    .line 23529882
    .line 23529883
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23529884
    .line 23529885
    .line 23529886
    move-result v7

    .line 23529887
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->reportCount:I

    .line 23529888
    .line 23529889
    const-class v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LeaveAction;

    .line 23529890
    .line 23529891
    const-string v8, "leaveAction"

    .line 23529892
    .line 23529893
    invoke-static {v1, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23529894
    .line 23529895
    .line 23529896
    move-result v1

    .line 23529897
    iput v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveAction:I

    .line 23529898
    .line 23529899
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->detailActionStatPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 23529900
    .line 23529901
    :cond_2d
    const-string v1, "iosPatchQueryPackage"

    .line 23529902
    .line 23529903
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529904
    .line 23529905
    .line 23529906
    move-result-object v1

    .line 23529907
    const-string v3, "baseVersion"

    .line 23529908
    .line 23529909
    if-eqz v1, :cond_30

    .line 23529910
    .line 23529911
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;

    .line 23529912
    .line 23529913
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;-><init>()V

    .line 23529914
    .line 23529915
    .line 23529916
    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529917
    .line 23529918
    .line 23529919
    move-result v8

    .line 23529920
    iput-boolean v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;->success:Z

    .line 23529921
    .line 23529922
    const-string v8, "rollback"

    .line 23529923
    .line 23529924
    invoke-static {v1, v8}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23529925
    .line 23529926
    .line 23529927
    move-result v8

    .line 23529928
    iput-boolean v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;->rollback:Z

    .line 23529929
    .line 23529930
    const-string v8, "newPatchMd5"

    .line 23529931
    .line 23529932
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529933
    .line 23529934
    .line 23529935
    move-result-object v8

    .line 23529936
    iput-object v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;->newPatchMd5:Ljava/lang/String;

    .line 23529937
    .line 23529938
    const-string v8, "newPatchUrl"

    .line 23529939
    .line 23529940
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529941
    .line 23529942
    .line 23529943
    move-result-object v8

    .line 23529944
    iput-object v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;->newPatchUrl:Ljava/lang/String;

    .line 23529945
    .line 23529946
    const-string v8, "newPatchVersionPackage"

    .line 23529947
    .line 23529948
    invoke-static {v1, v8}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529949
    .line 23529950
    .line 23529951
    move-result-object v8

    .line 23529952
    if-eqz v8, :cond_2e

    .line 23529953
    .line 23529954
    new-instance v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23529955
    .line 23529956
    invoke-direct {v9}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;-><init>()V

    .line 23529957
    .line 23529958
    .line 23529959
    invoke-static {v8, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529960
    .line 23529961
    .line 23529962
    move-result-object v10

    .line 23529963
    iput-object v10, v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->patchVersion:Ljava/lang/String;

    .line 23529964
    .line 23529965
    invoke-static {v8, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529966
    .line 23529967
    .line 23529968
    move-result-object v8

    .line 23529969
    iput-object v8, v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->baseVersion:Ljava/lang/String;

    .line 23529970
    .line 23529971
    iput-object v9, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;->newPatchVersionPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23529972
    .line 23529973
    :cond_2e
    const-string v8, "currentPatchVersionPackage"

    .line 23529974
    .line 23529975
    invoke-static {v1, v8}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23529976
    .line 23529977
    .line 23529978
    move-result-object v8

    .line 23529979
    if-eqz v8, :cond_2f

    .line 23529980
    .line 23529981
    new-instance v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23529982
    .line 23529983
    invoke-direct {v9}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;-><init>()V

    .line 23529984
    .line 23529985
    .line 23529986
    invoke-static {v8, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529987
    .line 23529988
    .line 23529989
    move-result-object v10

    .line 23529990
    iput-object v10, v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->patchVersion:Ljava/lang/String;

    .line 23529991
    .line 23529992
    invoke-static {v8, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23529993
    .line 23529994
    .line 23529995
    move-result-object v8

    .line 23529996
    iput-object v8, v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->baseVersion:Ljava/lang/String;

    .line 23529997
    .line 23529998
    iput-object v9, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;->currentPatchVersionPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23529999
    .line 23530000
    :cond_2f
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530001
    .line 23530002
    .line 23530003
    move-result-object v1

    .line 23530004
    iput-object v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;->errorMessage:Ljava/lang/String;

    .line 23530005
    .line 23530006
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->iosPatchQueryPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchQueryPackage;

    .line 23530007
    .line 23530008
    :cond_30
    const-string v1, "iosPatchParsePackage"

    .line 23530009
    .line 23530010
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530011
    .line 23530012
    .line 23530013
    move-result-object v1

    .line 23530014
    if-eqz v1, :cond_32

    .line 23530015
    .line 23530016
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchParsePackage;

    .line 23530017
    .line 23530018
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchParsePackage;-><init>()V

    .line 23530019
    .line 23530020
    .line 23530021
    invoke-static {v1, v12}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 23530022
    .line 23530023
    .line 23530024
    move-result v8

    .line 23530025
    iput-boolean v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchParsePackage;->success:Z

    .line 23530026
    .line 23530027
    const-string v8, "versionPackage"

    .line 23530028
    .line 23530029
    invoke-static {v1, v8}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530030
    .line 23530031
    .line 23530032
    move-result-object v8

    .line 23530033
    if-eqz v8, :cond_31

    .line 23530034
    .line 23530035
    new-instance v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530036
    .line 23530037
    invoke-direct {v9}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;-><init>()V

    .line 23530038
    .line 23530039
    .line 23530040
    invoke-static {v8, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530041
    .line 23530042
    .line 23530043
    move-result-object v10

    .line 23530044
    iput-object v10, v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->patchVersion:Ljava/lang/String;

    .line 23530045
    .line 23530046
    invoke-static {v8, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530047
    .line 23530048
    .line 23530049
    move-result-object v8

    .line 23530050
    iput-object v8, v9, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->baseVersion:Ljava/lang/String;

    .line 23530051
    .line 23530052
    iput-object v9, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchParsePackage;->versionPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530053
    .line 23530054
    :cond_31
    invoke-static {v1, v11}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530055
    .line 23530056
    .line 23530057
    move-result-object v1

    .line 23530058
    iput-object v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchParsePackage;->errorMessage:Ljava/lang/String;

    .line 23530059
    .line 23530060
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->iosPatchParsePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$IOSPatchParsePackage;

    .line 23530061
    .line 23530062
    :cond_32
    const-string v1, "iosPatchEffectPackage"

    .line 23530063
    .line 23530064
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530065
    .line 23530066
    .line 23530067
    move-result-object v1

    .line 23530068
    if-eqz v1, :cond_33

    .line 23530069
    .line 23530070
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530071
    .line 23530072
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;-><init>()V

    .line 23530073
    .line 23530074
    .line 23530075
    invoke-static {v1, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530076
    .line 23530077
    .line 23530078
    move-result-object v8

    .line 23530079
    iput-object v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->patchVersion:Ljava/lang/String;

    .line 23530080
    .line 23530081
    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530082
    .line 23530083
    .line 23530084
    move-result-object v1

    .line 23530085
    iput-object v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->baseVersion:Ljava/lang/String;

    .line 23530086
    .line 23530087
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->iosPatchEffectPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530088
    .line 23530089
    :cond_33
    const-string v1, "iosPatchRollbackPackage"

    .line 23530090
    .line 23530091
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530092
    .line 23530093
    .line 23530094
    move-result-object v1

    .line 23530095
    if-eqz v1, :cond_34

    .line 23530096
    .line 23530097
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530098
    .line 23530099
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;-><init>()V

    .line 23530100
    .line 23530101
    .line 23530102
    invoke-static {v1, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530103
    .line 23530104
    .line 23530105
    move-result-object v8

    .line 23530106
    iput-object v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->patchVersion:Ljava/lang/String;

    .line 23530107
    .line 23530108
    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530109
    .line 23530110
    .line 23530111
    move-result-object v1

    .line 23530112
    iput-object v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->baseVersion:Ljava/lang/String;

    .line 23530113
    .line 23530114
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->iosPatchRollbackPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530115
    .line 23530116
    :cond_34
    const-string v1, "clickEntryPackage"

    .line 23530117
    .line 23530118
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530119
    .line 23530120
    .line 23530121
    move-result-object v1

    .line 23530122
    if-eqz v1, :cond_35

    .line 23530123
    .line 23530124
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ClickEntryPackage;

    .line 23530125
    .line 23530126
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ClickEntryPackage;-><init>()V

    .line 23530127
    .line 23530128
    .line 23530129
    const-class v8, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ClickEntryPackage$Type;

    .line 23530130
    .line 23530131
    const-string v9, "clickType"

    .line 23530132
    .line 23530133
    invoke-static {v1, v9, v8}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23530134
    .line 23530135
    .line 23530136
    move-result v1

    .line 23530137
    iput v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ClickEntryPackage;->clickType:I

    .line 23530138
    .line 23530139
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->clickEntryPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ClickEntryPackage;

    .line 23530140
    .line 23530141
    :cond_35
    const-string v1, "iosPatchInjectPackage"

    .line 23530142
    .line 23530143
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530144
    .line 23530145
    .line 23530146
    move-result-object v1

    .line 23530147
    if-eqz v1, :cond_36

    .line 23530148
    .line 23530149
    new-instance v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530150
    .line 23530151
    invoke-direct {v7}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;-><init>()V

    .line 23530152
    .line 23530153
    .line 23530154
    invoke-static {v1, v13}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530155
    .line 23530156
    .line 23530157
    move-result-object v8

    .line 23530158
    iput-object v8, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->patchVersion:Ljava/lang/String;

    .line 23530159
    .line 23530160
    invoke-static {v1, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530161
    .line 23530162
    .line 23530163
    move-result-object v1

    .line 23530164
    iput-object v1, v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;->baseVersion:Ljava/lang/String;

    .line 23530165
    .line 23530166
    iput-object v7, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->iosPatchInjectPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PatchVersionPackage;

    .line 23530167
    .line 23530168
    :cond_36
    const-string v1, "pipelineKeyDetailPackage"

    .line 23530169
    .line 23530170
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530171
    .line 23530172
    .line 23530173
    move-result-object v1

    .line 23530174
    if-eqz v1, :cond_3a

    .line 23530175
    .line 23530176
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 23530177
    .line 23530178
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;-><init>()V

    .line 23530179
    .line 23530180
    .line 23530181
    move-object/from16 v7, v18

    .line 23530182
    .line 23530183
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530184
    .line 23530185
    .line 23530186
    move-result-object v8

    .line 23530187
    iput-object v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->host:Ljava/lang/String;

    .line 23530188
    .line 23530189
    move-object v8, v15

    .line 23530190
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530191
    .line 23530192
    .line 23530193
    move-result-object v8

    .line 23530194
    iput-object v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->ip:Ljava/lang/String;

    .line 23530195
    .line 23530196
    const-string v8, "fileKey"

    .line 23530197
    .line 23530198
    invoke-static {v1, v8}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530199
    .line 23530200
    .line 23530201
    move-result-object v8

    .line 23530202
    iput-object v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->fileKey:Ljava/lang/String;

    .line 23530203
    .line 23530204
    const-string v8, "serverInfo"

    .line 23530205
    .line 23530206
    invoke-static {v1, v8}, Lg60/b;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 23530207
    .line 23530208
    .line 23530209
    move-result-object v8

    .line 23530210
    if-eqz v8, :cond_39

    .line 23530211
    .line 23530212
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    .line 23530213
    .line 23530214
    .line 23530215
    move-result v9

    .line 23530216
    new-array v10, v9, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 23530217
    .line 23530218
    const/4 v11, 0x0

    .line 23530219
    :goto_e
    if-ge v11, v9, :cond_38

    .line 23530220
    .line 23530221
    invoke-static {v8, v11}, Lg60/b;->k(Lcom/google/gson/JsonArray;I)Lcom/google/gson/JsonObject;

    .line 23530222
    .line 23530223
    .line 23530224
    move-result-object v12

    .line 23530225
    if-eqz v12, :cond_37

    .line 23530226
    .line 23530227
    new-instance v13, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 23530228
    .line 23530229
    invoke-direct {v13}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;-><init>()V

    .line 23530230
    .line 23530231
    .line 23530232
    invoke-static {v12, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530233
    .line 23530234
    .line 23530235
    move-result-object v14

    .line 23530236
    iput-object v14, v13, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;->host:Ljava/lang/String;

    .line 23530237
    .line 23530238
    const-string v14, "port"

    .line 23530239
    .line 23530240
    invoke-static {v12, v14}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23530241
    .line 23530242
    .line 23530243
    move-result v14

    .line 23530244
    iput v14, v13, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;->port:I

    .line 23530245
    .line 23530246
    const-string v14, "protocol"

    .line 23530247
    .line 23530248
    invoke-static {v12, v14}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530249
    .line 23530250
    .line 23530251
    move-result-object v12

    .line 23530252
    iput-object v12, v13, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;->protocol:Ljava/lang/String;

    .line 23530253
    .line 23530254
    aput-object v13, v10, v11

    .line 23530255
    .line 23530256
    :cond_37
    add-int/lit8 v11, v11, 0x1

    .line 23530257
    .line 23530258
    goto :goto_e

    .line 23530259
    :cond_38
    iput-object v10, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->serverInfo:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage$ServerInfo;

    .line 23530260
    .line 23530261
    :cond_39
    const-string v7, "resumePosition"

    .line 23530262
    .line 23530263
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23530264
    .line 23530265
    .line 23530266
    move-result-wide v7

    .line 23530267
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->resumePosition:J

    .line 23530268
    .line 23530269
    const-string v7, "nextSeq"

    .line 23530270
    .line 23530271
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23530272
    .line 23530273
    .line 23530274
    move-result-wide v7

    .line 23530275
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;->nextSeq:J

    .line 23530276
    .line 23530277
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->pipelineKeyDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$PipelineKeyDetailPackage;

    .line 23530278
    .line 23530279
    :cond_3a
    const-string v1, "momentDetailPackage"

    .line 23530280
    .line 23530281
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530282
    .line 23530283
    .line 23530284
    move-result-object v1

    .line 23530285
    if-eqz v1, :cond_3b

    .line 23530286
    .line 23530287
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;

    .line 23530288
    .line 23530289
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;-><init>()V

    .line 23530290
    .line 23530291
    .line 23530292
    const-string v7, "imageCount"

    .line 23530293
    .line 23530294
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23530295
    .line 23530296
    .line 23530297
    move-result v7

    .line 23530298
    iput v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;->imageCount:I

    .line 23530299
    .line 23530300
    const-string v7, "content"

    .line 23530301
    .line 23530302
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530303
    .line 23530304
    .line 23530305
    move-result-object v7

    .line 23530306
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;->content:Ljava/lang/String;

    .line 23530307
    .line 23530308
    const-string v7, "tagId"

    .line 23530309
    .line 23530310
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530311
    .line 23530312
    .line 23530313
    move-result-object v7

    .line 23530314
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;->tagId:Ljava/lang/String;

    .line 23530315
    .line 23530316
    const-string v7, "momentId"

    .line 23530317
    .line 23530318
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530319
    .line 23530320
    .line 23530321
    move-result-object v7

    .line 23530322
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;->momentId:Ljava/lang/String;

    .line 23530323
    .line 23530324
    const-string v7, "errorMsg"

    .line 23530325
    .line 23530326
    invoke-static {v1, v7}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530327
    .line 23530328
    .line 23530329
    move-result-object v7

    .line 23530330
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;->errorMsg:Ljava/lang/String;

    .line 23530331
    .line 23530332
    const-class v7, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage$Operation;

    .line 23530333
    .line 23530334
    const-string v8, "operationType"

    .line 23530335
    .line 23530336
    invoke-static {v1, v8, v7}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 23530337
    .line 23530338
    .line 23530339
    move-result v1

    .line 23530340
    iput v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;->operationType:I

    .line 23530341
    .line 23530342
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->momentDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MomentDetailPackage;

    .line 23530343
    .line 23530344
    :cond_3b
    const-string v1, "multiFramePackage"

    .line 23530345
    .line 23530346
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530347
    .line 23530348
    .line 23530349
    move-result-object v1

    .line 23530350
    if-eqz v1, :cond_3c

    .line 23530351
    .line 23530352
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFramePackage;

    .line 23530353
    .line 23530354
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFramePackage;-><init>()V

    .line 23530355
    .line 23530356
    .line 23530357
    const-string v7, "totalCost"

    .line 23530358
    .line 23530359
    invoke-static {v1, v7}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23530360
    .line 23530361
    .line 23530362
    move-result-wide v7

    .line 23530363
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFramePackage;->totalCost:J

    .line 23530364
    .line 23530365
    const-string v7, "frameCount"

    .line 23530366
    .line 23530367
    invoke-static {v1, v7}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23530368
    .line 23530369
    .line 23530370
    move-result v1

    .line 23530371
    iput v1, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFramePackage;->frameCount:I

    .line 23530372
    .line 23530373
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->multiFramePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFramePackage;

    .line 23530374
    .line 23530375
    :cond_3c
    const-string v1, "multiFrameUploadPackage"

    .line 23530376
    .line 23530377
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530378
    .line 23530379
    .line 23530380
    move-result-object v1

    .line 23530381
    if-eqz v1, :cond_3d

    .line 23530382
    .line 23530383
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFrameUploadPackage;

    .line 23530384
    .line 23530385
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFrameUploadPackage;-><init>()V

    .line 23530386
    .line 23530387
    .line 23530388
    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23530389
    .line 23530390
    .line 23530391
    move-result-wide v7

    .line 23530392
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFrameUploadPackage;->cost:J

    .line 23530393
    .line 23530394
    const-string v4, "batchSize"

    .line 23530395
    .line 23530396
    invoke-static {v1, v4}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23530397
    .line 23530398
    .line 23530399
    move-result v4

    .line 23530400
    iput v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFrameUploadPackage;->batchSize:I

    .line 23530401
    .line 23530402
    const-string v4, "batchNumber"

    .line 23530403
    .line 23530404
    invoke-static {v1, v4}, Lg60/b;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 23530405
    .line 23530406
    .line 23530407
    move-result v4

    .line 23530408
    iput v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFrameUploadPackage;->batchNumber:I

    .line 23530409
    .line 23530410
    const-string v4, "dataSize"

    .line 23530411
    .line 23530412
    invoke-static {v1, v4}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 23530413
    .line 23530414
    .line 23530415
    move-result-wide v7

    .line 23530416
    iput-wide v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFrameUploadPackage;->dataSize:J

    .line 23530417
    .line 23530418
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->multiFrameUploadPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$MultiFrameUploadPackage;

    .line 23530419
    .line 23530420
    :cond_3d
    const-string v1, "timeStatPackage"

    .line 23530421
    .line 23530422
    invoke-static {v0, v1}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23530423
    .line 23530424
    .line 23530425
    move-result-object v0

    .line 23530426
    if-eqz v0, :cond_3e

    .line 23530427
    .line 23530428
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;

    .line 23530429
    .line 23530430
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;-><init>()V

    .line 23530431
    .line 23530432
    .line 23530433
    const-string v3, "startTime"

    .line 23530434
    .line 23530435
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530436
    .line 23530437
    .line 23530438
    move-result-object v3

    .line 23530439
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->startTime:Ljava/lang/String;

    .line 23530440
    .line 23530441
    const-string v3, "endTime"

    .line 23530442
    .line 23530443
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530444
    .line 23530445
    .line 23530446
    move-result-object v3

    .line 23530447
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->endTime:Ljava/lang/String;

    .line 23530448
    .line 23530449
    invoke-static {v0, v6}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530450
    .line 23530451
    .line 23530452
    move-result-object v3

    .line 23530453
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->enterTime:Ljava/lang/String;

    .line 23530454
    .line 23530455
    invoke-static {v0, v5}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530456
    .line 23530457
    .line 23530458
    move-result-object v3

    .line 23530459
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->leaveTime:Ljava/lang/String;

    .line 23530460
    .line 23530461
    const-string v3, "duration"

    .line 23530462
    .line 23530463
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530464
    .line 23530465
    .line 23530466
    move-result-object v3

    .line 23530467
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->duration:Ljava/lang/String;

    .line 23530468
    .line 23530469
    const-string v3, "playedDuration"

    .line 23530470
    .line 23530471
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530472
    .line 23530473
    .line 23530474
    move-result-object v3

    .line 23530475
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->playedDuration:Ljava/lang/String;

    .line 23530476
    .line 23530477
    move-object/from16 v3, v17

    .line 23530478
    .line 23530479
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530480
    .line 23530481
    .line 23530482
    move-result-object v3

    .line 23530483
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->id:Ljava/lang/String;

    .line 23530484
    .line 23530485
    const-string v3, "authorId"

    .line 23530486
    .line 23530487
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530488
    .line 23530489
    .line 23530490
    move-result-object v3

    .line 23530491
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->authorId:Ljava/lang/String;

    .line 23530492
    .line 23530493
    const-string v3, "index"

    .line 23530494
    .line 23530495
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530496
    .line 23530497
    .line 23530498
    move-result-object v3

    .line 23530499
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->index:Ljava/lang/String;

    .line 23530500
    .line 23530501
    const-string v3, "name"

    .line 23530502
    .line 23530503
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530504
    .line 23530505
    .line 23530506
    move-result-object v3

    .line 23530507
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->name:Ljava/lang/String;

    .line 23530508
    .line 23530509
    const-string v3, "value"

    .line 23530510
    .line 23530511
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530512
    .line 23530513
    .line 23530514
    move-result-object v3

    .line 23530515
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->value:Ljava/lang/String;

    .line 23530516
    .line 23530517
    const-string v3, "status"

    .line 23530518
    .line 23530519
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530520
    .line 23530521
    .line 23530522
    move-result-object v3

    .line 23530523
    iput-object v3, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->status:Ljava/lang/String;

    .line 23530524
    .line 23530525
    const-string v3, "text"

    .line 23530526
    .line 23530527
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23530528
    .line 23530529
    .line 23530530
    move-result-object v0

    .line 23530531
    iput-object v0, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->text:Ljava/lang/String;

    .line 23530532
    .line 23530533
    iput-object v1, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->timeStatPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;

    .line 23530534
    .line 23530535
    :cond_3e
    return-object v2
.end method
