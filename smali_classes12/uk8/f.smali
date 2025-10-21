.class public interface abstract Luk8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract A0(Lcom/kwai/feature/api/platform/bridge/beans/JsPageWXMiniProgramParams;)V
    .param p1    # Lcom/kwai/feature/api/platform/bridge/beans/JsPageWXMiniProgramParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        notifySuccess = true
        value = "openWechatMiniProgram"
    .end annotation
.end method

.method public abstract C(Landroid/content/Context;)I
    .annotation runtime Lwk7/a;
        returnKey = "support"
        value = "isBiometricValidForKwai"
    .end annotation
.end method

.method public abstract F(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showBottomSheet"
    .end annotation
.end method

.method public abstract G0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "errorUrl"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startFaceRecognition"
    .end annotation
.end method

.method public abstract H(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "text"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "showToast"
    .end annotation
.end method

.method public abstract H6(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "postJsEvent"
    .end annotation
.end method

.method public abstract K(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showDialog"
    .end annotation
.end method

.method public abstract Te(Lgl7/a;Landroid/content/Context;Ljava/lang/String;ZZZZZZLvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "url"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lwk7/b;
            value = "newTask"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lwk7/b;
            value = "cancelExitAnim"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lwk7/b;
            value = "exitCurrentPage"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lwk7/b;
            value = "disableAnimate"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lwk7/b;
            value = "openThirdApp"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lwk7/b;
            value = "useAppContextWhenDestroyed"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Lvk7/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        returnKey = "success"
        value = "loadUri"
    .end annotation
.end method

.method public abstract a5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "mobile"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "encryptedMobile"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "content"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "sendSMS"
    .end annotation
.end method

.method public abstract d()Z
    .annotation runtime Lwk7/a;
        returnKey = "isLowPerformanceDevice"
        value = "isLowPerformanceDevice"
    .end annotation
.end method

.method public abstract f1()Lvk8/a;
    .annotation runtime Lwk7/a;
        value = "getDeviceInfo"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract jh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract l()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lwk7/a;
        value = "clearClipBoard"
    .end annotation
.end method

.method public abstract lg(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "leftTopBtnType"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "loadUrlOnNewPage"
    .end annotation
.end method

.method public abstract s(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lwk7/a;
        notifySuccess = true
        value = "setClientLog"
    .end annotation
.end method

.method public abstract s1(Landroid/content/Context;Ljava/lang/String;ZZLvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZ",
            "Lvk7/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "alertScene"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "statKey"
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lwk7/a;
        returnKey = "text"
        value = "getClipBoard"
    .end annotation
.end method
