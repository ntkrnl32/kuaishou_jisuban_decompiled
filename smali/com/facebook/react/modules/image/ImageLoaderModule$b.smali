.class public Lcom/facebook/react/modules/image/ImageLoaderModule$b;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/image/ImageLoaderModule;->getSizeWithHeaders(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;

.field public final synthetic b:Lcom/facebook/react/modules/image/ImageLoaderModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/image/ImageLoaderModule;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$b;->b:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$b;->a:Lcom/facebook/react/bridge/Promise;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$b;->a:Lcom/facebook/react/bridge/Promise;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const-string v1, "E_GET_SIZE_FAILURE"

    .line 17235975
    .line 17235976
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 21889024
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-nez v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object p1

    .line 21889035
    check-cast p1, Lcom/facebook/common/references/a;

    .line 21889036
    .line 21889037
    const-string v0, "E_GET_SIZE_FAILURE"

    .line 21889038
    .line 21889039
    if-eqz p1, :cond_1

    .line 21889040
    .line 21889041
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    check-cast v1, Lcom/facebook/imagepipeline/image/a;

    .line 21889046
    .line 21889047
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v2

    .line 21889051
    const-string v3, "width"

    .line 21889052
    .line 21889053
    invoke-interface {v1}, Lvg/f;->getWidth()I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v4

    .line 21889057
    invoke-interface {v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889058
    .line 21889059
    .line 21889060
    const-string v3, "height"

    .line 21889061
    .line 21889062
    invoke-interface {v1}, Lvg/f;->getHeight()I

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    invoke-interface {v2, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889067
    .line 21889068
    .line 21889069
    iget-object v1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$b;->a:Lcom/facebook/react/bridge/Promise;

    .line 21889070
    .line 21889071
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889072
    .line 21889073
    .line 21889074
    goto :goto_0

    .line 21889075
    :catchall_0
    move-exception v0

    .line 21889076
    goto :goto_1

    .line 21889077
    :catch_0
    move-exception v1

    .line 21889078
    :try_start_1
    iget-object v2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$b;->a:Lcom/facebook/react/bridge/Promise;

    .line 21889079
    .line 21889080
    invoke-interface {v2, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889081
    .line 21889082
    .line 21889083
    :goto_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 21889084
    .line 21889085
    .line 21889086
    goto :goto_2

    .line 21889087
    :goto_1
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 21889088
    .line 21889089
    .line 21889090
    throw v0

    .line 21889091
    :cond_1
    iget-object p1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$b;->a:Lcom/facebook/react/bridge/Promise;

    .line 21889092
    .line 21889093
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    .line 21889094
    .line 21889095
    .line 21889096
    :goto_2
    return-void
.end method
