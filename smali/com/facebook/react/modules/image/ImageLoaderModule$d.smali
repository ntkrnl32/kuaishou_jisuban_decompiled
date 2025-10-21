.class public Lcom/facebook/react/modules/image/ImageLoaderModule$d;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/image/ImageLoaderModule;->queryCache(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/facebook/react/modules/image/ImageLoaderModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/image/ImageLoaderModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$d;->c:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 67633153
    .line 67633154
    iput-object p3, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$d;->a:Lcom/facebook/react/bridge/ReadableArray;

    .line 67633155
    .line 67633156
    iput-object p4, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$d;->b:Lcom/facebook/react/bridge/Promise;

    .line 67633157
    .line 67633158
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 5

    .line 21889024
    check-cast p1, [Ljava/lang/Void;

    .line 21889025
    .line 21889026
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object p1

    .line 21889030
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    const/4 v1, 0x0

    .line 21889035
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$d;->a:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889036
    .line 21889037
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    if-ge v1, v2, :cond_2

    .line 21889042
    .line 21889043
    iget-object v2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$d;->a:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889044
    .line 21889045
    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v2

    .line 21889049
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v3

    .line 21889053
    invoke-virtual {v0, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v4

    .line 21889057
    if-eqz v4, :cond_0

    .line 21889058
    .line 21889059
    const-string v3, "memory"

    .line 21889060
    .line 21889061
    invoke-interface {p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889062
    .line 21889063
    .line 21889064
    goto :goto_1

    .line 21889065
    :cond_0
    invoke-virtual {v0, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Landroid/net/Uri;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v3

    .line 21889069
    if-eqz v3, :cond_1

    .line 21889070
    .line 21889071
    const-string v3, "disk"

    .line 21889072
    .line 21889073
    invoke-interface {p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889074
    .line 21889075
    .line 21889076
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule$d;->b:Lcom/facebook/react/bridge/Promise;

    .line 21889080
    .line 21889081
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 21889082
    .line 21889083
    .line 21889084
    return-void
.end method
