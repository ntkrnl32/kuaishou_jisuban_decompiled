.class public final Lcom/facebook/react/bridge/JSBundleLoader$3;
.super Lcom/facebook/react/bridge/JSBundleLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/JSBundleLoader;->createFileLoader(Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/JSBundleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$assetUrl:Ljava/lang/String;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$loadSynchronously:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$3;->val$fileName:Ljava/lang/String;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/bridge/JSBundleLoader$3;->val$assetUrl:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-boolean p3, p0, Lcom/facebook/react/bridge/JSBundleLoader$3;->val$loadSynchronously:Z

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lcom/facebook/react/bridge/JSBundleLoader;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JSBundleLoader$3;->val$fileName:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/facebook/react/bridge/JSBundleLoader$3;->val$assetUrl:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lcom/facebook/react/bridge/JSBundleLoader$3;->val$loadSynchronously:Z

    .line 17235973
    .line 17235974
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$3;->val$fileName:Ljava/lang/String;

    .line 17235978
    .line 17235979
    return-object p1
.end method
