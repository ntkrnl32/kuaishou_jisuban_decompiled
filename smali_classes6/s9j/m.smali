.class public interface abstract Ls9j/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9j/m$a;
    }
.end annotation


# static fields
.field public static final g:Ls9j/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ls9j/m$a;->a:Ls9j/m$a;

    sput-object v0, Ls9j/m;->g:Ls9j/m$a;

    return-void
.end method


# virtual methods
.method public abstract C0(Ls9j/b;Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "on"
    .end annotation
.end method

.method public abstract E7(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "identifier"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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

.method public abstract F8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "syncLocationWithPermissionCheck"
    .end annotation
.end method

.method public abstract N8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setPhysicalBackButton"
    .end annotation
.end method

.method public abstract Nf(Ls9j/b;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "resetTopButtons"
    .end annotation
.end method

.method public abstract Oa(Lbaj/b;Lvk7/h;)V
    .param p1    # Lbaj/b;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbaj/b;",
            "Lvk7/h<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getABTest"
    .end annotation
.end method

.method public abstract Tf(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setTopRightSecondBtn"
    .end annotation
.end method

.method public abstract U5(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "text"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setClipBoard"
    .end annotation
.end method

.method public abstract Xb(Ls9j/b;Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsEventParameter;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "off"
    .end annotation
.end method

.method public abstract Xh(Ls9j/b;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "exitCurrentWebView"
    .end annotation
.end method

.method public abstract Y9(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setTopLeftSecondBtn"
    .end annotation
.end method

.method public abstract ad(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestWitchCheckParams;",
            "Lvk7/h<",
            "Lbaj/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestLocationPermissionWithPermissionCheck"
    .end annotation
.end method

.method public abstract b4(Ls9j/b;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hideNavigationBar"
    .end annotation
.end method

.method public abstract c0(Ls9j/b;Lbaj/d;Lvk7/h;)V
    .param p2    # Lbaj/d;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lbaj/d;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showTransitionAnimation"
    .end annotation
.end method

.method public abstract di(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setPageTitle"
    .end annotation
.end method

.method public abstract e7(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsGetAppEnvironmentResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getAppEnvironment"
    .end annotation
.end method

.method public abstract ga(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setTopLeftBtn"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract h0(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getLocationWithPermissionCheck"
    .end annotation
.end method

.method public abstract h7(Ls9j/b;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getWebContainerInfo"
    .end annotation
.end method

.method public abstract i1(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setTopLeftCloseBtn"
    .end annotation
.end method

.method public abstract m7(Ls9j/b;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "exitWebView"
    .end annotation
.end method

.method public abstract n6(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "emit"
    .end annotation
.end method

.method public abstract ng(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setSlideBack"
    .end annotation
.end method

.method public abstract o7(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "identifier"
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
        value = "hasInstalledApp"
    .end annotation
.end method

.method public abstract oc(Ls9j/b;Lbaj/d;Lvk7/h;)V
    .param p2    # Lbaj/d;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lbaj/d;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hideTransitionAnimation"
    .end annotation
.end method

.method public abstract p9(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getDeviceInfo"
    .end annotation
.end method

.method public abstract sa(Ls9j/b;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "popBack"
    .end annotation
.end method

.method public abstract sf(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/interact/JsInteractParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "submitData"
    .end annotation
.end method

.method public abstract w1(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lwaj/d;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getMemoryStatus"
    .end annotation
.end method

.method public abstract x2(Ls9j/b;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hasLocationPermission"
    .end annotation
.end method

.method public abstract xg(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setTopRightBtn"
    .end annotation
.end method

.method public abstract z5(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsNewYodaPageConfigParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openYodaPage"
    .end annotation
.end method
