.class public interface abstract Luk8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "logExtraName"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "stidInfo"
        value = "getCurrentStidSnapInfo"
    .end annotation
.end method

.method public abstract C2(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "splitName"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/SplitInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getSplitInfo"
    .end annotation
.end method

.method public abstract Cd(Ljava/lang/String;)Lcom/kwai/feature/api/platform/bridge/beans/GetparamWithKeyResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "getParamWithKey"
    .end annotation
.end method

.method public abstract Cf()V
    .annotation runtime Lwk7/a;
        value = "unMarkTopPageAsTarget"
    .end annotation
.end method

.method public abstract Df(Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getStartUpData"
    .end annotation
.end method

.method public abstract Ge(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "fontName"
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
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isFontLoaded"
    .end annotation
.end method

.method public abstract H7(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "splitName"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/InstallSplitResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "installSplit"
    .end annotation
.end method

.method public abstract Hh(Landroid/content/Context;Lvk8/e;Lvk7/h;)V
    .param p2    # Lvk8/e;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk8/e;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "navigateBack"
    .end annotation
.end method

.method public abstract I3(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageCode"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        returnKey = "success"
        value = "setTopPageCode"
    .end annotation
.end method

.method public abstract Ja(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "url"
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
        value = "abortPrefetchResource"
    .end annotation
.end method

.method public abstract L8(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "namespace"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setWebLocalStorage"
    .end annotation
.end method

.method public abstract La(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "namespace"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lwk7/b;
            value = "removeAllKey"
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "removeLocalStorage"
    .end annotation
.end method

.method public abstract N(Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetABTestInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getABTestInfo"
    .end annotation
.end method

.method public abstract N3(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "namespace"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lwk7/b;
            value = "removeAllKey"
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "removeWebLocalStorage"
    .end annotation
.end method

.method public abstract Pc(Lgl7/a;Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "publishRubas"
    .end annotation
.end method

.method public abstract Qa(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "namespace"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "name"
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
        value = "canIUse"
    .end annotation
.end method

.method public abstract R3(Lgl7/a;Lvk8/g;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk8/g;
        .annotation runtime Lwk7/b;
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
            "Lvk8/g;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "cleanResource"
    .end annotation
.end method

.method public abstract S2(Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getKswitchData"
    .end annotation
.end method

.method public abstract Sb(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Z)V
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
    .param p4    # Z
        .annotation runtime Lwk7/b;
            value = "cancelExitAnim"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "loadUrlOnNewPage"
    .end annotation
.end method

.method public abstract Vh(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsExpTagTransListResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getExpTagTransList"
    .end annotation
.end method

.method public abstract W0(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "scanCode"
    .end annotation
.end method

.method public abstract Wa(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "uri"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        returnKey = "success"
        value = "setTopPageUri"
    .end annotation
.end method

.method public abstract X0(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "namespace"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p5    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getWebLocalStorage"
    .end annotation
.end method

.method public abstract Y2(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "namespace"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p5    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getLocalStorage"
    .end annotation
.end method

.method public abstract Z4(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addShortcut"
    .end annotation
.end method

.method public abstract Zd(Lgl7/a;Lvk7/h;)V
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
        value = "getApiList"
    .end annotation
.end method

.method public abstract a2(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "hostGroupType"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "host"
        value = "getCdnHost"
    .end annotation
.end method

.method public abstract c2(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
        .annotation runtime Lwk7/b;
            value = "feedLogCtx"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "path"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "clippedStid"
        value = "getClippedStidInfo"
    .end annotation
.end method

.method public abstract c8(Ljava/lang/Integer;Lvk7/h;)V
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lwk7/b;
            value = "topN"
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getTopPageInfo"
    .end annotation
.end method

.method public abstract ci(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hasShortcut"
    .end annotation
.end method

.method public abstract e0(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "namespace"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setLocalStorage"
    .end annotation
.end method

.method public abstract e1(Landroid/content/Context;Lvk8/c;Lvk7/h;)V
    .param p2    # Lvk8/c;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk8/c;",
            "Lvk7/h<",
            "Lvk8/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "navigateBackByPageCode"
    .end annotation
.end method

.method public abstract ed(Lgl7/a;Lvk7/h;)V
    .param p1    # Lgl7/a;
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
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "notifyShowTransition"
    .end annotation
.end method

.method public abstract f()Lcom/kwai/feature/api/platform/bridge/beans/IsChildLockEnableResult;
    .annotation runtime Lwk7/a;
        value = "isChildLockEnable"
    .end annotation
.end method

.method public abstract gc(Lgl7/a;Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setRubasDimension"
    .end annotation
.end method

.method public abstract getHost(Ljava/lang/String;)Lcom/kwai/feature/api/platform/bridge/beans/GetHostResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "businessName"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "getHost"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract gg(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "bundleId"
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
        value = "removePreloadBundle"
    .end annotation
.end method

.method public abstract i5()V
    .annotation runtime Lwk7/a;
        value = "markTopPageAsTarget"
    .end annotation
.end method

.method public abstract k3()Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;
    .annotation runtime Lwk7/a;
        value = "getClientLogInfo"
    .end annotation
.end method

.method public abstract l8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scheme"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "identifier"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "launchApp"
    .end annotation
.end method

.method public abstract m3(Lvk8/j;Lvk7/h;)V
    .param p1    # Lvk8/j;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk8/j;",
            "Lvk7/h<",
            "Lvk8/k;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "secAtlasSign3"
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "path"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "stidDataInfo"
        value = "getCurrentStidDataInfo"
    .end annotation
.end method

.method public abstract og(Ljava/lang/String;Ljava/util/List;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "bundleId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lwk7/b;
            value = "components"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "preloadBundle"
    .end annotation
.end method

.method public abstract p2(Lgl7/a;Lvk8/h;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk8/h;
        .annotation runtime Lwk7/b;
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
            "Lvk8/h;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "prefetchResource"
    .end annotation
.end method

.method public abstract pa()Lcom/kwai/feature/api/platform/bridge/beans/GetAllCommonParamsResult;
    .annotation runtime Lwk7/a;
        value = "getAllCommonParams"
    .end annotation
.end method

.method public abstract rc(Landroid/content/Context;Lvk8/d;Lvk7/h;)V
    .param p2    # Lvk8/d;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk8/d;",
            "Lvk7/h<",
            "Lvk8/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "navigateBackByUri"
    .end annotation
.end method

.method public abstract rh(Lgl7/a;Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setRubasDimensionBatch"
    .end annotation
.end method

.method public abstract w0(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startAppSystemSettings"
    .end annotation
.end method

.method public abstract x8(Lgl7/a;Lvk8/i;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk8/i;
        .annotation runtime Lwk7/b;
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
            "Lvk8/i;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "queryResource"
    .end annotation
.end method

.method public abstract xf(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "cityCode"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetCityInfoByCodeResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCityInfoByCode"
    .end annotation
.end method

.method public abstract z3(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lwk7/b;
            value = "labels"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lwk7/b;
            value = "enablePercentile"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "addMetric"
    .end annotation
.end method

.method public abstract z9(Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setClientLogCurrentUrl"
    .end annotation
.end method
