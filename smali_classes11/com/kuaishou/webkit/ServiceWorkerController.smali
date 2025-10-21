.class public abstract Lcom/kuaishou/webkit/ServiceWorkerController;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/ServiceWorkerController;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    const-string v1, "ServiceWorkerController"

    .line 9
    .line 10
    const-string v2, "getInstance()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->getInstance(Landroid/webkit/ServiceWorkerController;)Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getServiceWorkerController()Lcom/kuaishou/webkit/ServiceWorkerController;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public abstract getServiceWorkerWebSettings()Lcom/kuaishou/webkit/ServiceWorkerWebSettings;
.end method

.method public abstract setServiceWorkerClient(Lcom/kuaishou/webkit/ServiceWorkerClient;)V
.end method
