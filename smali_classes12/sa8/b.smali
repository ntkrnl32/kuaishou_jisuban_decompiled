.class public interface abstract Lsa8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract A2(Lgl7/a;Ljava/util/List;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lwk7/b;
            value = "statusInfoList"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getDeviceStatusInfo"
    .end annotation
.end method

.method public abstract A3()V
    .annotation runtime Lwk7/a;
        value = "requestUsagePermission"
    .end annotation
.end method

.method public abstract Ab(Landroid/app/Activity;JJLvk7/h;)V
    .param p2    # J
        .annotation runtime Lwk7/b;
            value = "beginTime"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lwk7/b;
            value = "endTime"
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "JJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getStepCount"
    .end annotation
.end method

.method public abstract Ba(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "simOriginId"
    .end annotation
.end method

.method public abstract D1()V
    .annotation runtime Lwk7/a;
        value = "requestBatteryWhitelist"
    .end annotation
.end method

.method public abstract D6(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getClientLoginStatus"
    .end annotation
.end method

.method public abstract Ec(Lgl7/a;Lcom/kwai/growth/netid/NetIdParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/growth/netid/NetIdParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/growth/netid/NetIdParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "netIdAuth"
    .end annotation
.end method

.method public abstract Eh(Lcom/kwai/feature/api/feed/growth/model/JsHttpCallParams;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsHttpCallParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "smsActiveKCard"
    .end annotation
.end method

.method public abstract F9(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getUAGSubConfig"
    .end annotation
.end method

.method public abstract Fc(Lgl7/a;)Ljava/lang/Boolean;
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "hasFloatingWindowPermission"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract G2(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "operationType"
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation runtime Lwk7/b;
            value = "operationValue"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "playSleepAudio"
    .end annotation
.end method

.method public abstract Gg(Lgl7/a;Landroid/app/Activity;Lcom/google/gson/JsonObject;Lvk7/h;)V
    .param p3    # Lcom/google/gson/JsonObject;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/google/gson/JsonObject;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startTreasureBoxTimeReportTask"
    .end annotation
.end method

.method public abstract Ie(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "quickyRequestPinAppWidget"
    .end annotation
.end method

.method public abstract J2(Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/growth/h5login/QuickLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/growth/h5login/QuickLoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "quickLogin"
    .end annotation
.end method

.method public abstract K1(Landroid/app/Activity;JJLvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lwk7/b;
            value = "beginTime"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lwk7/b;
            value = "endTime"
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "JJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getHealthStepCount"
    .end annotation
.end method

.method public abstract K8(Landroid/app/Activity;)V
    .annotation runtime Lwk7/a;
        value = "gotoHomePage"
    .end annotation
.end method

.method public abstract Kf(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "splits"
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "loadSimSplits"
    .end annotation
.end method

.method public abstract M4(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widgetType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getUserIsAddGrowthWidget"
    .end annotation
.end method

.method public abstract M9(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getTreasureBoxReportTime"
    .end annotation
.end method

.method public abstract N0(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getUAGConfig"
    .end annotation
.end method

.method public abstract N4(Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "simUserInfo"
    .end annotation
.end method

.method public abstract O6()Z
    .annotation runtime Lwk7/a;
        returnKey = "isGranted"
        value = "isGrantedUsagePermission"
    .end annotation
.end method

.method public abstract Pf(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "encourageWidgetType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addEncourageWidgetTask"
    .end annotation
.end method

.method public abstract Ph()V
    .annotation runtime Lwk7/a;
        value = "nebulaReddotConsume"
    .end annotation
.end method

.method public abstract Q7(Lgl7/a;Lvk7/h;)V
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isSystemVolumeMuted"
    .end annotation
.end method

.method public abstract S(Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRPRInfo"
    .end annotation
.end method

.method public abstract T6(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "rewardVideoTask"
    .end annotation
.end method

.method public abstract T8(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "errorType"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showRetryPage"
    .end annotation
.end method

.method public abstract U6(Ljava/lang/String;)Ljava/lang/Boolean;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "isPushGuideAllowedByUnifyFrequency"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract Ub(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getDeviceSecretInfo"
    .end annotation
.end method

.method public abstract V0(Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsRPRParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "retryRPR"
    .end annotation
.end method

.method public abstract V1(Landroid/app/Activity;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestHealthStepCountPermission"
    .end annotation
.end method

.method public abstract W6()Z
    .annotation runtime Lwk7/a;
        returnKey = "isGranted"
        value = "isGrantedBatteryWhitelist"
    .end annotation
.end method

.method public abstract W7(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "popupBizInfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "dialogEncourageReport"
    .end annotation
.end method

.method public abstract Wh(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showNotificationSwitchGuide"
    .end annotation
.end method

.method public abstract X(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widgetType"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "reloadWidget"
    .end annotation
.end method

.method public abstract X7(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addGrowthWidgetTask"
    .end annotation
.end method

.method public abstract X8(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "simRestart"
    .end annotation
.end method

.method public abstract Y0(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "saveImageWithUrl"
    .end annotation
.end method

.method public abstract Yb()Ljava/lang/Object;
    .annotation runtime Lwk7/a;
        value = "fetchUsageData"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract Z6(Lgl7/a;Lvk7/h;)V
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCacheCenterTaskVisible"
    .end annotation
.end method

.method public abstract Z8(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "versionUpgrade"
    .end annotation
.end method

.method public abstract Za(Lgl7/a;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "openFloatingWindowSettingPage"
    .end annotation
.end method

.method public abstract Zc(Lgl7/a;Lvk7/h;)V
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getSwitchTabSource"
    .end annotation
.end method

.method public abstract a8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widgetClass"
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isWidgetExisted"
    .end annotation
.end method

.method public abstract c9(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isSupportStepProvider"
    .end annotation
.end method

.method public abstract ce(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "sendPushGuideInfoToEve"
    .end annotation
.end method

.method public abstract d9(Landroid/app/Activity;Lvk7/h;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "gotoSystemNotificationSettingByScene"
    .end annotation
.end method

.method public abstract dc(Landroid/app/Activity;Lvk7/h;)V
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isAllowStepCountPermission"
    .end annotation
.end method

.method public abstract e8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "style"
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "changedTabPageStyle"
    .end annotation
.end method

.method public abstract eh(Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "simSetId"
    .end annotation
.end method

.method public abstract fd(Landroid/app/Activity;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isAllowHealthStepCountPermission"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract gf(Lcom/kwai/feature/api/feed/growth/model/JsBlockRPRParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/growth/model/JsBlockRPRParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/JsBlockRPRParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "blockRPR"
    .end annotation
.end method

.method public abstract h5(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getQuickLoginInfo"
    .end annotation
.end method

.method public abstract i7(Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "shareEmojiUrl"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "platform"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lwk7/b;
            value = "shareEmojiType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "shareEmoji"
    .end annotation
.end method

.method public abstract id(Lgl7/a;ILjava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "I",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "takeEncourageTask"
    .end annotation
.end method

.method public abstract if(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "removeGrowthTask"
    .end annotation
.end method

.method public abstract j2(Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/PendantBubbleModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showPendantBubble"
    .end annotation
.end method

.method public abstract k5(Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "action"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "changeGrowthNovelSearchHistory"
    .end annotation
.end method

.method public abstract l7(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "url"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "bundleId"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "handleUriDidLoad"
    .end annotation
.end method

.method public abstract l9(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "refreshQuickyAppWidget"
    .end annotation
.end method

.method public abstract lb(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addMerchantWidgetTask"
    .end annotation
.end method

.method public abstract lh(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startTaskPendant"
    .end annotation
.end method

.method public abstract p1(Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;Landroid/app/Activity;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;
        .annotation runtime Lwk7/b;
            value = "dialog"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "clickGrowthWidgetTask"
    .end annotation
.end method

.method public abstract pc(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/feed/growth/model/JsMobileResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "unionPhoneNumber"
    .end annotation
.end method

.method public abstract q1(Landroid/app/Activity;Lvk7/h;)V
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestStepCountPermission"
    .end annotation
.end method

.method public abstract sg(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "uid"
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "checkUidIsCanOneLogin"
    .end annotation
.end method

.method public abstract u0(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "simId"
    .end annotation
.end method

.method public abstract v3(Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "simAccount"
    .end annotation
.end method

.method public abstract w2(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "uid"
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "passByUid"
    .end annotation
.end method

.method public abstract y5(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "stage"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "codeType"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "logHulkPageShowStage"
    .end annotation
.end method

.method public abstract y9()V
    .annotation runtime Lwk7/a;
        value = "openPendantDoubleState"
    .end annotation
.end method

.method public abstract z2(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isSupportHealthStepProvider"
    .end annotation
.end method

.method public abstract z6(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "captureWebView"
    .end annotation
.end method
