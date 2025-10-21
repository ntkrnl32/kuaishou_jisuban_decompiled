.class public final Lcom/facebook/react/bridge/JSBundleLoader$2;
.super Lcom/facebook/react/bridge/JSBundleLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/JSBundleLoader;->createAssetLoaderWithCacheKey(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$assetUrl:Ljava/lang/String;

.field public final synthetic val$cacheKey:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$loadSynchronously:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$context:Landroid/content/Context;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$assetUrl:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-boolean p3, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$loadSynchronously:Z

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$cacheKey:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Lcom/facebook/react/bridge/JSBundleLoader;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$context:Landroid/content/Context;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object v1, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$assetUrl:Ljava/lang/String;

    .line 19070983
    .line 19070984
    iget-boolean v2, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$loadSynchronously:Z

    .line 19070985
    .line 19070986
    iget-object v3, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$cacheKey:Ljava/lang/String;

    .line 19070987
    .line 19070988
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;ZLjava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$2;->val$assetUrl:Ljava/lang/String;

    .line 19070992
    .line 19070993
    return-object p1
.end method
