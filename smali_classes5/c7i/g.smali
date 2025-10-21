.class public final Lc7i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lc7i/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc7i/c;)V
    .locals 0

    iput-object p1, p0, Lc7i/g;->b:Ljava/io/File;

    iput-object p2, p0, Lc7i/g;->c:Lc7i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "[",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lc7i/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lc7i/g;->b:Ljava/io/File;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->b(Ljava/io/File;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908313
    .line 16908314
    const-string v2, "fetch image error, file not exist"

    .line 16908315
    .line 16908316
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->UNKNOWN:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16908327
    .line 16908328
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/ImageSource;->newCallerContext()Lcom/yxcorp/image/callercontext/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    new-instance v1, Lc7i/g$a;

    .line 16908337
    .line 16908338
    iget-object v2, p0, Lc7i/g;->c:Lc7i/c;

    .line 16908339
    .line 16908340
    invoke-direct {v1, p1, v2}, Lc7i/g$a;-><init>(Leek/u;Lc7i/c;)V

    .line 16908341
    .line 16908342
    .line 16908343
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 16908344
    .line 16908345
    invoke-interface {v0, v1, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method
