.class public Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/WebResourceRequest;


# instance fields
.field public mStub:Landroid/webkit/WebResourceRequest;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceRequest;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;->mStub:Landroid/webkit/WebResourceRequest;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;->mStub:Landroid/webkit/WebResourceRequest;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;->mStub:Landroid/webkit/WebResourceRequest;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getUrl()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;->mStub:Landroid/webkit/WebResourceRequest;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public hasGesture()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;->mStub:Landroid/webkit/WebResourceRequest;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isForMainFrame()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;->mStub:Landroid/webkit/WebResourceRequest;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isRedirect()Z
    .locals 3

    .line 0
    const/16 v0, 0x18

    .line 1
    .line 2
    const-string v1, "WebResourceRequest"

    .line 3
    .line 4
    const-string v2, "isRedirect()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;->mStub:Landroid/webkit/WebResourceRequest;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
