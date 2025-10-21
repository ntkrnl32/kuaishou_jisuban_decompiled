.class public abstract Lcom/kuaishou/webkit/extension/MemoryCacheInjector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/MemoryCacheInjector$MemoryCacheResourceLoadObserver;,
        Lcom/kuaishou/webkit/extension/MemoryCacheInjector$ResourceType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->isSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getMemoryCacheInjector()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public static isSupported()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isMemoryCacheInjectorSupported()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method


# virtual methods
.method public abstract injectResource(Ljava/lang/String;ILjava/util/Map;[B[B)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B[B)V"
        }
    .end annotation
.end method

.method public abstract injectResources([Ljava/lang/String;ILjava/util/Map;[B[B)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B[B)V"
        }
    .end annotation
.end method

.method public abstract removeAllInjectedResources()V
.end method

.method public abstract removeInjectedResources([Ljava/lang/String;)V
.end method
