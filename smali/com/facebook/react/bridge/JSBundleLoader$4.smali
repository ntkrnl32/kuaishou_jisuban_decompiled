.class public final Lcom/facebook/react/bridge/JSBundleLoader$4;
.super Lcom/facebook/react/bridge/JSBundleLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/JSBundleLoader;->createFileLoader(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$assetUrl:Ljava/lang/String;

.field public final synthetic val$cacheKey:Ljava/lang/String;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$loadSynchronously:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$fileName:Ljava/lang/String;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$assetUrl:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-boolean p3, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$loadSynchronously:Z

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$cacheKey:Ljava/lang/String;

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

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$fileName:Ljava/lang/String;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$assetUrl:Ljava/lang/String;

    .line 18546691
    .line 18546692
    iget-boolean v2, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$loadSynchronously:Z

    .line 18546693
    .line 18546694
    iget-object v3, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$cacheKey:Ljava/lang/String;

    .line 18546695
    .line 18546696
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18546697
    .line 18546698
    .line 18546699
    iget-object p1, p0, Lcom/facebook/react/bridge/JSBundleLoader$4;->val$fileName:Ljava/lang/String;

    .line 18546700
    .line 18546701
    return-object p1
.end method
