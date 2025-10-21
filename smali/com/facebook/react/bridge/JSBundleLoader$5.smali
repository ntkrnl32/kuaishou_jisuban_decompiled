.class public final Lcom/facebook/react/bridge/JSBundleLoader$5;
.super Lcom/facebook/react/bridge/JSBundleLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/JSBundleLoader;->createCachedBundleFromNetworkLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$cachedFileLocation:Ljava/lang/String;

.field public final synthetic val$sourceURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$5;->val$cachedFileLocation:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/bridge/JSBundleLoader$5;->val$sourceURL:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lcom/facebook/react/bridge/JSBundleLoader;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;
    .locals 3

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/JSBundleLoader$5;->val$cachedFileLocation:Ljava/lang/String;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/react/bridge/JSBundleLoader$5;->val$sourceURL:Ljava/lang/String;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$5;->val$sourceURL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :catch_0
    move-exception p1

    .line 19070988
    iget-object v0, p0, Lcom/facebook/react/bridge/JSBundleLoader$5;->val$sourceURL:Ljava/lang/String;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    invoke-static {v0, v1, p1}, Lcom/facebook/react/common/DebugServerException;->makeGeneric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/facebook/react/common/DebugServerException;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    throw p1
.end method
