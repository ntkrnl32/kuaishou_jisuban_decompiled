.class public Ldvc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldvc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public final d:Lcvc/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcvc/a$a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Ldvc/a$a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Ldvc/a$a;->b:Landroid/content/Context;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Ldvc/a$a;->c:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Ldvc/a$a;->d:Lcvc/a$a;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    .line 22675456
    const-class v0, Ldvc/a$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/net/Uri;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    iget-object v1, p0, Ldvc/a$a;->c:Ljava/lang/String;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1, v1}, Lmj/c;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    return-object p1
.end method

.method public run()V
    .locals 3

    .line 524288
    const-class v0, Ldvc/a$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ldvc/a$a;->b:Landroid/content/Context;

    .line 524300
    .line 524301
    const-class v1, Ldvc/a$a;

    .line 524302
    .line 524303
    const-string v2, "2"

    .line 524304
    .line 524305
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524310
    .line 524311
    if-eq v1, v2, :cond_1

    .line 524312
    .line 524313
    check-cast v1, Landroid/net/Uri;

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    :try_start_0
    iget-object v1, p0, Ldvc/a$a;->c:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    if-nez v2, :cond_2

    .line 524327
    .line 524328
    invoke-virtual {p0, v0}, Ldvc/a$a;->a(Landroid/content/Context;)Landroid/net/Uri;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524332
    move-object v1, v0

    .line 524333
    goto :goto_0

    .line 524334
    :catch_0
    invoke-virtual {p0, v0}, Ldvc/a$a;->a(Landroid/content/Context;)Landroid/net/Uri;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    const/4 v2, 0x0

    .line 524343
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-static {}, Lpg/e;->d()Lpg/e;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v2

    .line 524361
    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v1

    .line 524365
    if-eqz v1, :cond_3

    .line 524366
    .line 524367
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    invoke-virtual {v1, v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchImageFromBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    goto :goto_1

    .line 524376
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v1

    .line 524380
    invoke-virtual {v1, v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    :goto_1
    new-instance v1, Ldvc/a$a$a;

    .line 524385
    .line 524386
    invoke-direct {v1, p0}, Ldvc/a$a$a;-><init>(Ldvc/a$a;)V

    .line 524387
    .line 524388
    .line 524389
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v2

    .line 524393
    invoke-interface {v0, v1, v2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 524394
    .line 524395
    .line 524396
    return-void
.end method
