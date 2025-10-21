.class public final synthetic Lxuc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lwdj/e;

.field public final synthetic b:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public synthetic constructor <init>(Lwdj/e;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc/h;->a:Lwdj/e;

    iput-object p2, p0, Lxuc/h;->b:Lcom/yxcorp/image/callercontext/b;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lxuc/h;->a:Lwdj/e;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lxuc/h;->b:Lcom/yxcorp/image/callercontext/b;

    .line 22675459
    .line 22675460
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v2

    .line 22675464
    invoke-virtual {v2, v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v1

    .line 22675468
    new-instance v2, Lxuc/r;

    .line 22675469
    .line 22675470
    invoke-direct {v2, p1, v0}, Lxuc/r;-><init>(Leek/b0;Lwdj/e;)V

    .line 22675471
    .line 22675472
    .line 22675473
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 22675474
    .line 22675475
    invoke-interface {v1, v2, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
