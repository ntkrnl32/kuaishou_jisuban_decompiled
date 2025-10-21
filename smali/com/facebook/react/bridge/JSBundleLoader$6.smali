.class public final Lcom/facebook/react/bridge/JSBundleLoader$6;
.super Lcom/facebook/react/bridge/JSBundleLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/JSBundleLoader;->createRemoteDebuggerBundleLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$proxySourceURL:Ljava/lang/String;

.field public final synthetic val$realSourceURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$6;->val$realSourceURL:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/bridge/JSBundleLoader$6;->val$proxySourceURL:Ljava/lang/String;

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
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JSBundleLoader$6;->val$realSourceURL:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/facebook/react/bridge/JSBundleLoader$6;->val$proxySourceURL:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->setSourceURLs(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$6;->val$realSourceURL:Ljava/lang/String;

    .line 17235976
    .line 17235977
    return-object p1
.end method
