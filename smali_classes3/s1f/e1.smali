.class public final synthetic Ls1f/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/util/k$a;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/util/k$a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1f/e1;->b:Lcom/yxcorp/gifshow/detail/util/k$a;

    iput-object p2, p0, Ls1f/e1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Ls1f/e1;->b:Lcom/yxcorp/gifshow/detail/util/k$a;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ls1f/e1;->c:Landroid/content/Context;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/String;

    .line 17367045
    .line 17367046
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const/16 v3, 0x96

    .line 17367059
    .line 17367060
    invoke-static {v3}, Lpg/d;->a(I)Lpg/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v3

    .line 17367064
    invoke-virtual {p1, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    invoke-virtual {v2, p1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/util/k$a;->c:Lff/c;

    .line 17367077
    .line 17367078
    new-instance v2, Lcom/yxcorp/gifshow/detail/util/j;

    .line 17367079
    .line 17367080
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/detail/util/j;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/detail/util/k$a;)V

    .line 17367081
    .line 17367082
    .line 17367083
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17367084
    .line 17367085
    invoke-interface {p1, v2, v0}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method
