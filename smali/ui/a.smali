.class public Lui/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;
    .locals 2

    .line 19070976
    sget-boolean v0, Luh/e;->E:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v0, "TransientBundleLoader"

    .line 19070987
    .line 19070988
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    check-cast p0, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070993
    .line 19070994
    move-object v1, p0

    .line 19070995
    :catch_0
    return-object v1
.end method
