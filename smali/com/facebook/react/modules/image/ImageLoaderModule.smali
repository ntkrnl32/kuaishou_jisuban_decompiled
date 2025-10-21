.class public Lcom/facebook/react/modules/image/ImageLoaderModule;
.super Lcom/facebook/fbreact/specs/NativeImageLoaderAndroidSpec;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "ImageLoader"
.end annotation


# instance fields
.field public final mEnqueuedRequestMonitor:Ljava/lang/Object;

.field public final mEnqueuedRequests:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mReactImageConfig:Llj/g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/fbreact/specs/NativeImageLoaderAndroidSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/lang/Object;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequestMonitor:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    new-instance p1, Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequests:Landroid/util/SparseArray;

    .line 19070992
    .line 19070993
    invoke-static {}, Lcom/facebook/react/views/image/ReactImageManager;->getGlobalReactImageConfig()Llj/g;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    iput-object p1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mReactImageConfig:Llj/g;

    .line 19070998
    .line 19070999
    return-void
.end method


# virtual methods
.method public abortRequest(D)V
    .locals 0

    .line 17235968
    double-to-int p1, p1

    .line 17235969
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/image/ImageLoaderModule;->removeRequest(I)Lff/c;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1

    .line 17235973
    if-eqz p1, :cond_0

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageLoader"

    return-object v0
.end method

.method public getSize(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37945344
    if-eqz p1, :cond_2

    .line 37945345
    .line 37945346
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    goto :goto_1

    .line 37945353
    :cond_0
    new-instance v0, Lmj/a;

    .line 37945354
    .line 37945355
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v1

    .line 37945359
    invoke-direct {v0, v1, p1}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p1

    .line 37945366
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p1

    .line 37945370
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object p1

    .line 37945374
    iget-object v1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mReactImageConfig:Llj/g;

    .line 37945375
    .line 37945376
    if-eqz v1, :cond_1

    .line 37945377
    .line 37945378
    sget-boolean v2, Luh/e;->N:Z

    .line 37945379
    .line 37945380
    if-eqz v2, :cond_1

    .line 37945381
    .line 37945382
    const/4 v2, 0x0

    .line 37945383
    invoke-interface {v1, v2, v0}, Llj/g;->b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v0

    .line 37945387
    goto :goto_0

    .line 37945388
    :cond_1
    const-string v0, "ImageLoader"

    .line 37945389
    .line 37945390
    :goto_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v1

    .line 37945394
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p1

    .line 37945398
    new-instance v0, Lcom/facebook/react/modules/image/ImageLoaderModule$a;

    .line 37945399
    .line 37945400
    invoke-direct {v0, p0, p2}, Lcom/facebook/react/modules/image/ImageLoaderModule$a;-><init>(Lcom/facebook/react/modules/image/ImageLoaderModule;Lcom/facebook/react/bridge/Promise;)V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p2

    .line 37945407
    invoke-interface {p1, v0, p2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 37945408
    .line 37945409
    .line 37945410
    return-void

    .line 37945411
    :cond_2
    :goto_1
    const-string p1, "E_INVALID_URI"

    .line 37945412
    .line 37945413
    const-string v0, "Cannot get the size of an image for an empty URI"

    .line 37945414
    .line 37945415
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945416
    .line 37945417
    .line 37945418
    return-void
.end method

.method public getSizeWithHeaders(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    if-eqz p1, :cond_2

    .line 55771137
    .line 55771138
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    goto :goto_1

    .line 55771145
    :cond_0
    new-instance v0, Lmj/a;

    .line 55771146
    .line 55771147
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v1

    .line 55771151
    invoke-direct {v0, v1, p1}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1

    .line 55771158
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p1

    .line 55771162
    invoke-static {p1, p2}, Lki/c;->G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lki/c;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p1

    .line 55771166
    iget-object p2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mReactImageConfig:Llj/g;

    .line 55771167
    .line 55771168
    if-eqz p2, :cond_1

    .line 55771169
    .line 55771170
    sget-boolean v1, Luh/e;->N:Z

    .line 55771171
    .line 55771172
    if-eqz v1, :cond_1

    .line 55771173
    .line 55771174
    const/4 v1, 0x0

    .line 55771175
    invoke-interface {p2, v1, v0}, Llj/g;->b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p2

    .line 55771179
    goto :goto_0

    .line 55771180
    :cond_1
    const-string p2, "ImageLoader"

    .line 55771181
    .line 55771182
    :goto_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object v0

    .line 55771186
    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p1

    .line 55771190
    new-instance p2, Lcom/facebook/react/modules/image/ImageLoaderModule$b;

    .line 55771191
    .line 55771192
    invoke-direct {p2, p0, p3}, Lcom/facebook/react/modules/image/ImageLoaderModule$b;-><init>(Lcom/facebook/react/modules/image/ImageLoaderModule;Lcom/facebook/react/bridge/Promise;)V

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p3

    .line 55771199
    invoke-interface {p1, p2, p3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 55771200
    .line 55771201
    .line 55771202
    return-void

    .line 55771203
    :cond_2
    :goto_1
    const-string p1, "E_INVALID_URI"

    .line 55771204
    .line 55771205
    const-string p2, "Cannot get the size of an image for an empty URI"

    .line 55771206
    .line 55771207
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771208
    .line 55771209
    .line 55771210
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequestMonitor:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x0

    .line 65540
    :try_start_0
    iget-object v2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequests:Landroid/util/SparseArray;

    .line 65541
    .line 65542
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    :goto_0
    if-ge v1, v2, :cond_1

    .line 65547
    .line 65548
    iget-object v3, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequests:Landroid/util/SparseArray;

    .line 65549
    .line 65550
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v3

    .line 65554
    check-cast v3, Lff/c;

    .line 65555
    .line 65556
    if-eqz v3, :cond_0

    .line 65557
    .line 65558
    invoke-interface {v3}, Lff/c;->close()Z

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequests:Landroid/util/SparseArray;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 65567
    .line 65568
    .line 65569
    monitor-exit v0

    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65573
    throw v1
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method public prefetchImage(Ljava/lang/String;DLcom/facebook/react/bridge/Promise;)V
    .locals 1

    .line 55771136
    double-to-int p2, p2

    .line 55771137
    if-eqz p1, :cond_1

    .line 55771138
    .line 55771139
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 55771140
    .line 55771141
    .line 55771142
    move-result p3

    .line 55771143
    if-eqz p3, :cond_0

    .line 55771144
    .line 55771145
    goto :goto_0

    .line 55771146
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p1

    .line 55771150
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p1

    .line 55771154
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1

    .line 55771158
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p3

    .line 55771162
    const/4 v0, 0x0

    .line 55771163
    invoke-virtual {p3, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p1

    .line 55771167
    new-instance p3, Lcom/facebook/react/modules/image/ImageLoaderModule$c;

    .line 55771168
    .line 55771169
    invoke-direct {p3, p0, p2, p4}, Lcom/facebook/react/modules/image/ImageLoaderModule$c;-><init>(Lcom/facebook/react/modules/image/ImageLoaderModule;ILcom/facebook/react/bridge/Promise;)V

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-virtual {p0, p2, p1}, Lcom/facebook/react/modules/image/ImageLoaderModule;->registerRequest(ILff/c;)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p2

    .line 55771179
    invoke-interface {p1, p3, p2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 55771180
    .line 55771181
    .line 55771182
    return-void

    .line 55771183
    :cond_1
    :goto_0
    const-string p1, "E_INVALID_URI"

    .line 55771184
    .line 55771185
    const-string p2, "Cannot prefetch an image for an empty URI"

    .line 55771186
    .line 55771187
    invoke-interface {p4, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771188
    .line 55771189
    .line 55771190
    return-void
.end method

.method public queryCache(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 35520512
    new-instance v0, Lcom/facebook/react/modules/image/ImageLoaderModule$d;

    .line 35520513
    .line 35520514
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v1

    .line 35520518
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/facebook/react/modules/image/ImageLoaderModule$d;-><init>(Lcom/facebook/react/modules/image/ImageLoaderModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V

    .line 35520519
    .line 35520520
    .line 35520521
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 35520522
    .line 35520523
    const/4 p2, 0x0

    .line 35520524
    new-array p2, p2, [Ljava/lang/Void;

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public final registerRequest(ILff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequestMonitor:Ljava/lang/Object;

    .line 37617665
    .line 37617666
    monitor-enter v0

    .line 37617667
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequests:Landroid/util/SparseArray;

    .line 37617668
    .line 37617669
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37617670
    .line 37617671
    .line 37617672
    monitor-exit v0

    .line 37617673
    return-void

    .line 37617674
    :catchall_0
    move-exception p1

    .line 37617675
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617676
    throw p1
.end method

.method public removeRequest(I)Lff/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequestMonitor:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequests:Landroid/util/SparseArray;

    .line 19070980
    .line 19070981
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    check-cast v1, Lff/c;

    .line 19070986
    .line 19070987
    iget-object v2, p0, Lcom/facebook/react/modules/image/ImageLoaderModule;->mEnqueuedRequests:Landroid/util/SparseArray;

    .line 19070988
    .line 19070989
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    monitor-exit v0

    .line 19070993
    return-object v1

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    throw p1
.end method
