.class public interface abstract Lqq8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract A1(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getWifiInfo"
    .end annotation
.end method

.method public abstract D(Landroid/app/Activity;)F
    .annotation runtime Lwk7/a;
        returnKey = "value"
        value = "getScreenBrightness"
    .end annotation
.end method

.method public abstract Gh()Ljava/lang/String;
    .annotation runtime Lwk7/a;
        returnKey = "abi"
        value = "getAbiInfo"
    .end annotation
.end method

.method public abstract Kc(Landroid/content/Context;)Z
    .annotation runtime Lwk7/a;
        returnKey = "connected"
        value = "isNetworkConnected"
    .end annotation
.end method

.method public abstract Nb()Z
    .annotation runtime Lwk7/a;
        returnKey = "isUnFold"
        value = "isUnFold"
    .end annotation
.end method

.method public abstract Z(Landroid/app/Activity;D)V
    .param p2    # D
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        notifySuccess = true
        value = "setScreenBrightness"
    .end annotation
.end method

.method public abstract c(Landroid/content/Context;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        notifySuccess = true
        value = "hasPermission"
    .end annotation
.end method

.method public abstract g()Z
    .annotation runtime Lwk7/a;
        returnKey = "support"
        value = "isSupportArm64"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract n7(Landroid/content/Context;)V
    .annotation runtime Lwk7/a;
        value = "vibrateLong"
    .end annotation
.end method

.method public abstract o1()Z
    .annotation runtime Lwk7/a;
        returnKey = "isFold"
        value = "isFoldScreen"
    .end annotation
.end method

.method public abstract u9(Landroid/content/Context;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "vibrateShort"
    .end annotation
.end method

.method public abstract ve(Landroid/content/Context;Ljava/lang/String;ZLvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lwk7/b;
            value = "showNeverAskHint"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestPermission"
    .end annotation
.end method
