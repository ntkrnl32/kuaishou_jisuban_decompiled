.class public Lcom/facebook/react/modules/image/ImageLoaderModule$c;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/image/ImageLoaderModule;->prefetchImage(Ljava/lang/String;DLcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/facebook/react/modules/image/ImageLoaderModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/image/ImageLoaderModule;ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->c:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->a:I

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->b:Lcom/facebook/react/bridge/Promise;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->c:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 19070977
    .line 19070978
    iget v1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->a:I

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/image/ImageLoaderModule;->removeRequest(I)Lff/c;

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->b:Lcom/facebook/react/bridge/Promise;

    .line 19070984
    .line 19070985
    const-string v1, "E_PREFETCH_FAILURE"

    .line 19070986
    .line 19070987
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19070995
    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :catchall_0
    move-exception v0

    .line 19070999
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19071000
    .line 19071001
    .line 19071002
    throw v0
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Lff/c;->a()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->c:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 19070984
    .line 19070985
    iget v1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->a:I

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/image/ImageLoaderModule;->removeRequest(I)Lff/c;

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$c;->b:Lcom/facebook/react/bridge/Promise;

    .line 19070991
    .line 19070992
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19070993
    .line 19070994
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :catchall_0
    move-exception v0

    .line 19071002
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19071003
    .line 19071004
    .line 19071005
    throw v0
.end method
