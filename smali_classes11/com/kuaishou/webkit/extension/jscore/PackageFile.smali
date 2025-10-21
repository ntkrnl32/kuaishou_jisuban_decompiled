.class public abstract Lcom/kuaishou/webkit/extension/jscore/PackageFile;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;,
        Lcom/kuaishou/webkit/extension/jscore/PackageFile$Callback;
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

.method public static checkParam(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p0

    .line 16908294
    if-nez p0, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16908298
    .line 16908299
    const-string v0, "Create Package failed, due to pkgFilePath is empty"

    .line 16908300
    .line 16908301
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    throw p0
.end method

.method public static createAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/PackageFile$Callback;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;
    .locals 1

    .line 68091904
    invoke-static {p0}, Lcom/kuaishou/webkit/extension/jscore/PackageFile;->checkParam(Ljava/lang/String;)V

    .line 68091905
    .line 68091906
    .line 68091907
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 68091908
    .line 68091909
    .line 68091910
    move-result-object v0

    .line 68091911
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createPackageFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/PackageFile$Callback;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;

    .line 68091912
    .line 68091913
    .line 68091914
    move-result-object p0

    .line 68091915
    return-object p0
.end method

.method public static createSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;
    .locals 1

    .line 50855936
    invoke-static {p0}, Lcom/kuaishou/webkit/extension/jscore/PackageFile;->checkParam(Ljava/lang/String;)V

    .line 50855937
    .line 50855938
    .line 50855939
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 50855940
    .line 50855941
    .line 50855942
    move-result-object v0

    .line 50855943
    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createPackageFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;

    .line 50855944
    .line 50855945
    .line 50855946
    move-result-object p0

    .line 50855947
    return-object p0
.end method

.method public static isEvaluateJsListWithCallbackSupported()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isPackageFileEvaluateJsListWithCallbackSupported()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static isLoadScriptSyncSupported()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isLoadScriptSyncFromPackageFileSupported()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static isSupported()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/jscore/PackageFile;->isEvaluateJsListWithCallbackSupported()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method


# virtual methods
.method public abstract compileJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;)V
.end method

.method public abstract compileJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract compileJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;)V
.end method

.method public abstract compileJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;)V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;)V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract getFileList()[Ljava/lang/String;
.end method

.method public abstract isValid()Z
.end method

.method public abstract readFile(Ljava/lang/String;)Ljava/lang/String;
.end method
