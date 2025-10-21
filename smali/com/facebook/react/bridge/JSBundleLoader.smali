.class public abstract Lcom/facebook/react/bridge/JSBundleLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static createAssetLoader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 1

    .line 67633152
    new-instance v0, Lcom/facebook/react/bridge/JSBundleLoader$1;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/react/bridge/JSBundleLoader$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-object v0
.end method

.method public static createAssetLoaderWithCacheKey(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 1

    .line 67633152
    new-instance v0, Lcom/facebook/react/bridge/JSBundleLoader$2;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/react/bridge/JSBundleLoader$2;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-object v0
.end method

.method public static createCachedBundleFromNetworkLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 1

    .line 34340864
    new-instance v0, Lcom/facebook/react/bridge/JSBundleLoader$5;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p0}, Lcom/facebook/react/bridge/JSBundleLoader$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static createFileLoader(Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, p0, v0}, Lcom/facebook/react/bridge/JSBundleLoader;->createFileLoader(Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/JSBundleLoader;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static createFileLoader(Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 1

    .line 52363264
    new-instance v0, Lcom/facebook/react/bridge/JSBundleLoader$3;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/bridge/JSBundleLoader$3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method public static createFileLoader(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 1

    .line 67633152
    new-instance v0, Lcom/facebook/react/bridge/JSBundleLoader$4;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/react/bridge/JSBundleLoader$4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-object v0
.end method

.method public static createRemoteDebuggerBundleLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 1

    .line 34340864
    new-instance v0, Lcom/facebook/react/bridge/JSBundleLoader$6;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p0}, Lcom/facebook/react/bridge/JSBundleLoader$6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public bundleAbsolutePath()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public bundleSourceURL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public bundleVersionCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;
.end method

.method public useCodeCache(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
