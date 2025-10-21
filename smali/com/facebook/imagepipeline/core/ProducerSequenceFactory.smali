.class public Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mAllowDelay:Z

.field public mBackgroundLocalContentUriFetchToEncodedMemorySequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public mBackgroundLocalFileFetchToEncodedMemorySequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public mBackgroundNetworkFetchToEncodedMemorySequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public mBitmapPrepareSequences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mCloseableImagePrefetchSequences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCommonNetworkFetchToEncodedMemorySequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public final mContentResolver:Landroid/content/ContentResolver;

.field public mDataFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mDiskCacheEnabled:Z

.field public final mDownsampleEnabled:Z

.field public final mImageTranscoderFactory:Lgh/d;

.field public final mIsDiskCacheProbingEnabled:Z

.field public final mIsEncodedMemoryCacheProbingEnabled:Z

.field public mLocalAssetFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLocalContentUriEncodedImageProducerSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLocalContentUriFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLocalFileEncodedImageProducerSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLocalFileFetchToEncodedMemoryPrefetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public mLocalImageFileFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLocalResourceFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLocalVideoFileFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public mNetworkEncodedImageProducerSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mNetworkFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public mNetworkFetchToEncodedMemoryPrefetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final mNetworkFetcher:Lcom/facebook/imagepipeline/producers/p;

.field public final mPartialImageCachingEnabled:Z

.field public mPostprocessorSequences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final mProducerFactory:Lqg/q;

.field public mQualifiedResourceFetchSequence:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mResizeAndRotateEnabledForNetwork:Z

.field public final mThreadHandoffProducerQueue:Ldh/v0;

.field public final mUseBitmapPrepareToDraw:Z

.field public final mUseCombinedNetworkAndCacheProducer:Z

.field public final mWebpSupportEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lqg/q;Lcom/facebook/imagepipeline/producers/p;ZZLdh/v0;ZZZZLgh/d;ZZZZ)V
    .locals 0

    .line 252772352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252772353
    .line 252772354
    .line 252772355
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mContentResolver:Landroid/content/ContentResolver;

    .line 252772356
    .line 252772357
    iput-object p2, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 252772358
    .line 252772359
    iput-object p3, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/p;

    .line 252772360
    .line 252772361
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mResizeAndRotateEnabledForNetwork:Z

    .line 252772362
    .line 252772363
    iput-boolean p5, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mWebpSupportEnabled:Z

    .line 252772364
    .line 252772365
    iput-boolean p14, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mUseCombinedNetworkAndCacheProducer:Z

    .line 252772366
    .line 252772367
    new-instance p1, Ljava/util/HashMap;

    .line 252772368
    .line 252772369
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 252772370
    .line 252772371
    .line 252772372
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mPostprocessorSequences:Ljava/util/Map;

    .line 252772373
    .line 252772374
    new-instance p1, Ljava/util/HashMap;

    .line 252772375
    .line 252772376
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 252772377
    .line 252772378
    .line 252772379
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mCloseableImagePrefetchSequences:Ljava/util/Map;

    .line 252772380
    .line 252772381
    new-instance p1, Ljava/util/HashMap;

    .line 252772382
    .line 252772383
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 252772384
    .line 252772385
    .line 252772386
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBitmapPrepareSequences:Ljava/util/Map;

    .line 252772387
    .line 252772388
    iput-object p6, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 252772389
    .line 252772390
    iput-boolean p7, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mDownsampleEnabled:Z

    .line 252772391
    .line 252772392
    iput-boolean p8, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mUseBitmapPrepareToDraw:Z

    .line 252772393
    .line 252772394
    iput-boolean p9, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mPartialImageCachingEnabled:Z

    .line 252772395
    .line 252772396
    iput-boolean p10, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mDiskCacheEnabled:Z

    .line 252772397
    .line 252772398
    iput-object p11, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mImageTranscoderFactory:Lgh/d;

    .line 252772399
    .line 252772400
    iput-boolean p12, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mIsEncodedMemoryCacheProbingEnabled:Z

    .line 252772401
    .line 252772402
    iput-boolean p13, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mIsDiskCacheProbingEnabled:Z

    .line 252772403
    .line 252772404
    iput-boolean p15, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mAllowDelay:Z

    .line 252772405
    .line 252772406
    return-void
.end method

.method public static getShortenedUriString(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 19070976
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    const/16 v1, 0x1e

    .line 19070985
    .line 19070986
    if-le v0, v1, :cond_0

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 v2, 0x0

    .line 19070994
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    const-string p0, "..."

    .line 19071002
    .line 19071003
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p0

    .line 19071010
    :cond_0
    return-object p0
.end method

.method public static validateEncodedImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    .line 19070976
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->p()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p0

    .line 19070983
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p0

    .line 19070987
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->ENCODED_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-gt p0, v0, :cond_0

    .line 19070994
    .line 19070995
    const/4 p0, 0x1

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p0, 0x0

    .line 19070998
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    invoke-static {p0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method


# virtual methods
.method public final declared-synchronized getBackgroundLocalContentUriFetchToEncodeMemorySequence()Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalContentUriFetchToEncodeMemorySequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundLocalContentUriFetchToEncodedMemorySequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalContentUriFetchToEncodeMemorySequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lqg/q;->h()Lcom/facebook/imagepipeline/producers/j;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newEncodedCacheMultiplexToTranscodeSequence(Ldh/m0;)Ldh/m0;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 262184
    .line 262185
    invoke-virtual {v1, v0, v2}, Lqg/q;->b(Ldh/m0;Ldh/v0;)Ldh/m0;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundLocalContentUriFetchToEncodedMemorySequence:Ldh/m0;

    .line 262190
    .line 262191
    invoke-static {}, Lfh/b;->d()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    invoke-static {}, Lfh/b;->b()V

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    invoke-static {}, Lfh/b;->b()V

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundLocalContentUriFetchToEncodedMemorySequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262210
    .line 262211
    monitor-exit p0

    .line 262212
    return-object v0

    .line 262213
    :catchall_0
    move-exception v0

    .line 262214
    monitor-exit p0

    .line 262215
    throw v0
.end method

.method public final declared-synchronized getBackgroundLocalFileFetchToEncodeMemorySequence()Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalFileFetchToEncodeMemorySequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundLocalFileFetchToEncodedMemorySequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalFileFetchToEncodeMemorySequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lqg/q;->j()Lcom/facebook/imagepipeline/producers/m;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newEncodedCacheMultiplexToTranscodeSequence(Ldh/m0;)Ldh/m0;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 262184
    .line 262185
    invoke-virtual {v1, v0, v2}, Lqg/q;->b(Ldh/m0;Ldh/v0;)Ldh/m0;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundLocalFileFetchToEncodedMemorySequence:Ldh/m0;

    .line 262190
    .line 262191
    invoke-static {}, Lfh/b;->d()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    invoke-static {}, Lfh/b;->b()V

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    invoke-static {}, Lfh/b;->b()V

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundLocalFileFetchToEncodedMemorySequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262210
    .line 262211
    monitor-exit p0

    .line 262212
    return-object v0

    .line 262213
    :catchall_0
    move-exception v0

    .line 262214
    monitor-exit p0

    .line 262215
    throw v0
.end method

.method public final declared-synchronized getBackgroundNetworkFetchToEncodedMemorySequence()Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getBackgroundNetworkFetchToEncodedMemorySequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundNetworkFetchToEncodedMemorySequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getBackgroundNetworkFetchToEncodedMemorySequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getCommonNetworkFetchToEncodedMemorySequence()Ldh/m0;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lqg/q;->b(Ldh/m0;Ldh/v0;)Ldh/m0;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundNetworkFetchToEncodedMemorySequence:Ldh/m0;

    .line 262184
    .line 262185
    invoke-static {}, Lfh/b;->d()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-static {}, Lfh/b;->b()V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    if-eqz v0, :cond_3

    .line 262199
    .line 262200
    invoke-static {}, Lfh/b;->b()V

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBackgroundNetworkFetchToEncodedMemorySequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262204
    .line 262205
    monitor-exit p0

    .line 262206
    return-object v0

    .line 262207
    :catchall_0
    move-exception v0

    .line 262208
    monitor-exit p0

    .line 262209
    throw v0
.end method

.method public final getBasicDecodedImageSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 21757952
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    const-string v0, "ProducerSequenceFactory#getBasicDecodedImageSequence"

    .line 21757959
    .line 21757960
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    :cond_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    const-string v1, "Uri is null."

    .line 21757971
    .line 21757972
    invoke-static {v0, v1}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->B()I

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v1

    .line 21757979
    if-eqz v1, :cond_c

    .line 21757980
    .line 21757981
    packed-switch v1, :pswitch_data_0

    .line 21757982
    .line 21757983
    .line 21757984
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21757985
    .line 21757986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757987
    .line 21757988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757989
    .line 21757990
    .line 21757991
    const-string v2, "Unsupported uri scheme! Uri is: "

    .line 21757992
    .line 21757993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-static {v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getShortenedUriString(Landroid/net/Uri;)Ljava/lang/String;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v0

    .line 21758000
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v0

    .line 21758007
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    throw p1

    .line 21758011
    :pswitch_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getQualifiedResourceFetchSequence()Ldh/m0;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758015
    invoke-static {}, Lfh/b;->d()Z

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v0

    .line 21758019
    if-eqz v0, :cond_1

    .line 21758020
    .line 21758021
    invoke-static {}, Lfh/b;->b()V

    .line 21758022
    .line 21758023
    .line 21758024
    :cond_1
    return-object p1

    .line 21758025
    :pswitch_1
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getDataFetchSequence()Ldh/m0;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758029
    invoke-static {}, Lfh/b;->d()Z

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v0

    .line 21758033
    if-eqz v0, :cond_2

    .line 21758034
    .line 21758035
    invoke-static {}, Lfh/b;->b()V

    .line 21758036
    .line 21758037
    .line 21758038
    :cond_2
    return-object p1

    .line 21758039
    :pswitch_2
    :try_start_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalResourceFetchSequence()Ldh/m0;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758043
    invoke-static {}, Lfh/b;->d()Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v0

    .line 21758047
    if-eqz v0, :cond_3

    .line 21758048
    .line 21758049
    invoke-static {}, Lfh/b;->b()V

    .line 21758050
    .line 21758051
    .line 21758052
    :cond_3
    return-object p1

    .line 21758053
    :pswitch_3
    :try_start_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalAssetFetchSequence()Ldh/m0;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758057
    invoke-static {}, Lfh/b;->d()Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v0

    .line 21758061
    if-eqz v0, :cond_4

    .line 21758062
    .line 21758063
    invoke-static {}, Lfh/b;->b()V

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_4
    return-object p1

    .line 21758067
    :pswitch_4
    :try_start_4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v1

    .line 21758071
    if-eqz v1, :cond_6

    .line 21758072
    .line 21758073
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object p1

    .line 21758077
    iget-boolean p1, p1, Lpg/d;->e:Z

    .line 21758078
    .line 21758079
    if-eqz p1, :cond_6

    .line 21758080
    .line 21758081
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalContentUriFetchSequence()Ldh/m0;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758085
    invoke-static {}, Lfh/b;->d()Z

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v0

    .line 21758089
    if-eqz v0, :cond_5

    .line 21758090
    .line 21758091
    invoke-static {}, Lfh/b;->b()V

    .line 21758092
    .line 21758093
    .line 21758094
    :cond_5
    return-object p1

    .line 21758095
    :cond_6
    :try_start_5
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mContentResolver:Landroid/content/ContentResolver;

    .line 21758096
    .line 21758097
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object p1

    .line 21758101
    invoke-static {p1}, Lye/a;->a(Ljava/lang/String;)Z

    .line 21758102
    .line 21758103
    .line 21758104
    move-result p1

    .line 21758105
    if-eqz p1, :cond_8

    .line 21758106
    .line 21758107
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalVideoFileFetchSequence()Ldh/m0;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21758111
    invoke-static {}, Lfh/b;->d()Z

    .line 21758112
    .line 21758113
    .line 21758114
    move-result v0

    .line 21758115
    if-eqz v0, :cond_7

    .line 21758116
    .line 21758117
    invoke-static {}, Lfh/b;->b()V

    .line 21758118
    .line 21758119
    .line 21758120
    :cond_7
    return-object p1

    .line 21758121
    :cond_8
    :try_start_6
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalContentUriFetchSequence()Ldh/m0;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21758125
    invoke-static {}, Lfh/b;->d()Z

    .line 21758126
    .line 21758127
    .line 21758128
    move-result v0

    .line 21758129
    if-eqz v0, :cond_9

    .line 21758130
    .line 21758131
    invoke-static {}, Lfh/b;->b()V

    .line 21758132
    .line 21758133
    .line 21758134
    :cond_9
    return-object p1

    .line 21758135
    :pswitch_5
    :try_start_7
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalImageFileFetchSequence()Ldh/m0;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 21758139
    invoke-static {}, Lfh/b;->d()Z

    .line 21758140
    .line 21758141
    .line 21758142
    move-result v0

    .line 21758143
    if-eqz v0, :cond_a

    .line 21758144
    .line 21758145
    invoke-static {}, Lfh/b;->b()V

    .line 21758146
    .line 21758147
    .line 21758148
    :cond_a
    return-object p1

    .line 21758149
    :pswitch_6
    :try_start_8
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalVideoFileFetchSequence()Ldh/m0;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 21758153
    invoke-static {}, Lfh/b;->d()Z

    .line 21758154
    .line 21758155
    .line 21758156
    move-result v0

    .line 21758157
    if-eqz v0, :cond_b

    .line 21758158
    .line 21758159
    invoke-static {}, Lfh/b;->b()V

    .line 21758160
    .line 21758161
    .line 21758162
    :cond_b
    return-object p1

    .line 21758163
    :cond_c
    :try_start_9
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getNetworkFetchSequence()Ldh/m0;

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 21758167
    invoke-static {}, Lfh/b;->d()Z

    .line 21758168
    .line 21758169
    .line 21758170
    move-result v0

    .line 21758171
    if-eqz v0, :cond_d

    .line 21758172
    .line 21758173
    invoke-static {}, Lfh/b;->b()V

    .line 21758174
    .line 21758175
    .line 21758176
    :cond_d
    return-object p1

    .line 21758177
    :catchall_0
    move-exception p1

    .line 21758178
    invoke-static {}, Lfh/b;->d()Z

    .line 21758179
    .line 21758180
    .line 21758181
    move-result v0

    .line 21758182
    if-eqz v0, :cond_e

    .line 21758183
    .line 21758184
    invoke-static {}, Lfh/b;->b()V

    .line 21758185
    .line 21758186
    .line 21758187
    :cond_e
    throw p1

    .line 21758188
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized getBitmapPrepareSequence(Ldh/m0;)Ldh/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBitmapPrepareSequences:Ljava/util/Map;

    .line 19070978
    .line 19070979
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    check-cast v0, Ldh/m0;

    .line 19070984
    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19070988
    .line 19070989
    new-instance v1, Ldh/f;

    .line 19070990
    .line 19070991
    iget v2, v0, Lqg/q;->t:I

    .line 19070992
    .line 19070993
    iget v3, v0, Lqg/q;->u:I

    .line 19070994
    .line 19070995
    iget-boolean v0, v0, Lqg/q;->v:Z

    .line 19070996
    .line 19070997
    invoke-direct {v1, p1, v2, v3, v0}, Ldh/f;-><init>(Ldh/m0;IIZ)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mBitmapPrepareSequences:Ljava/util/Map;

    .line 19071001
    .line 19071002
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071003
    .line 19071004
    .line 19071005
    move-object v0, v1

    .line 19071006
    :cond_0
    monitor-exit p0

    .line 19071007
    return-object v0

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    monitor-exit p0

    .line 19071010
    throw p1
.end method

.method public final declared-synchronized getCommonNetworkFetchToEncodedMemorySequence()Ldh/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mCommonNetworkFetchToEncodedMemorySequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_4

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mUseCombinedNetworkAndCacheProducer:Z

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetcher:Lcom/facebook/imagepipeline/producers/p;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lqg/q;->l(Lcom/facebook/imagepipeline/producers/p;)Ldh/m0;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newEncodedCacheMultiplexToTranscodeSequence(Ldh/m0;)Ldh/m0;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    :goto_0
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    check-cast v0, Ldh/m0;

    .line 262198
    .line 262199
    invoke-static {v0}, Lqg/q;->a(Ldh/m0;)Ldh/a;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mCommonNetworkFetchToEncodedMemorySequence:Ldh/m0;

    .line 262204
    .line 262205
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262206
    .line 262207
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mResizeAndRotateEnabledForNetwork:Z

    .line 262208
    .line 262209
    if-eqz v2, :cond_3

    .line 262210
    .line 262211
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mDownsampleEnabled:Z

    .line 262212
    .line 262213
    if-nez v2, :cond_3

    .line 262214
    .line 262215
    const/4 v2, 0x1

    .line 262216
    goto :goto_1

    .line 262217
    :cond_3
    const/4 v2, 0x0

    .line 262218
    :goto_1
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mImageTranscoderFactory:Lgh/d;

    .line 262219
    .line 262220
    invoke-virtual {v1, v0, v2, v3}, Lqg/q;->m(Ldh/m0;ZLgh/d;)Lcom/facebook/imagepipeline/producers/v;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mCommonNetworkFetchToEncodedMemorySequence:Ldh/m0;

    .line 262225
    .line 262226
    invoke-static {}, Lfh/b;->d()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    if-eqz v0, :cond_4

    .line 262231
    .line 262232
    invoke-static {}, Lfh/b;->b()V

    .line 262233
    .line 262234
    .line 262235
    :cond_4
    invoke-static {}, Lfh/b;->d()Z

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    if-eqz v0, :cond_5

    .line 262240
    .line 262241
    invoke-static {}, Lfh/b;->b()V

    .line 262242
    .line 262243
    .line 262244
    :cond_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mCommonNetworkFetchToEncodedMemorySequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262245
    .line 262246
    monitor-exit p0

    .line 262247
    return-object v0

    .line 262248
    :catchall_0
    move-exception v0

    .line 262249
    monitor-exit p0

    .line 262250
    throw v0
.end method

.method public final declared-synchronized getDataFetchSequence()Ldh/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mDataFetchSequence:Ldh/m0;

    .line 262146
    .line 262147
    if-nez v0, :cond_2

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262150
    .line 262151
    new-instance v1, Lcom/facebook/imagepipeline/producers/b;

    .line 262152
    .line 262153
    iget-object v0, v0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 262154
    .line 262155
    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/b;-><init>(Lcom/facebook/common/memory/b;)V

    .line 262156
    .line 262157
    .line 262158
    sget-boolean v0, Lef/c;->a:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mWebpSupportEnabled:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    sget-object v0, Lef/c;->d:Lef/b;

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lqg/q;->o(Ldh/m0;)Lcom/facebook/imagepipeline/producers/x;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :cond_1
    invoke-static {v1}, Lqg/q;->a(Ldh/m0;)Ldh/a;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262181
    .line 262182
    const/4 v2, 0x1

    .line 262183
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mImageTranscoderFactory:Lgh/d;

    .line 262184
    .line 262185
    invoke-virtual {v1, v0, v2, v3}, Lqg/q;->m(Ldh/m0;ZLgh/d;)Lcom/facebook/imagepipeline/producers/v;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToDecodeSequence(Ldh/m0;)Ldh/m0;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mDataFetchSequence:Ldh/m0;

    .line 262194
    .line 262195
    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mDataFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    .line 262197
    monitor-exit p0

    .line 262198
    return-object v0

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    monitor-exit p0

    .line 262201
    throw v0
.end method

.method public getDecodedImagePrefetchProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 18546688
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBasicDecodedImageSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mUseBitmapPrepareToDraw:Z

    .line 18546693
    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBitmapPrepareSequence(Ldh/m0;)Ldh/m0;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getDecodedImagePrefetchSequence(Ldh/m0;)Ldh/m0;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public final declared-synchronized getDecodedImagePrefetchSequence(Ldh/m0;)Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mCloseableImagePrefetchSequences:Ljava/util/Map;

    .line 19070978
    .line 19070979
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    check-cast v0, Ldh/m0;

    .line 19070984
    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lqg/q;->n(Ldh/m0;)Ldh/u0;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mCloseableImagePrefetchSequences:Ljava/util/Map;

    .line 19070994
    .line 19070995
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    monitor-exit p0

    .line 19070999
    return-object v0

    .line 19071000
    :catchall_0
    move-exception p1

    .line 19071001
    monitor-exit p0

    .line 19071002
    throw p1
.end method

.method public getDecodedImageProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 21626880
    invoke-static {}, Lfh/b;->d()Z

    .line 21626881
    .line 21626882
    .line 21626883
    move-result v0

    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    const-string v0, "ProducerSequenceFactory#getDecodedImageProducerSequence"

    .line 21626887
    .line 21626888
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21626889
    .line 21626890
    .line 21626891
    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBasicDecodedImageSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 21626892
    .line 21626893
    .line 21626894
    move-result-object v0

    .line 21626895
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v1

    .line 21626899
    if-eqz v1, :cond_1

    .line 21626900
    .line 21626901
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getPostprocessorSequence(Ldh/m0;)Ldh/m0;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v0

    .line 21626905
    :cond_1
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mUseBitmapPrepareToDraw:Z

    .line 21626906
    .line 21626907
    if-eqz v1, :cond_2

    .line 21626908
    .line 21626909
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBitmapPrepareSequence(Ldh/m0;)Ldh/m0;

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-object v0

    .line 21626913
    :cond_2
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mAllowDelay:Z

    .line 21626914
    .line 21626915
    if-eqz v1, :cond_3

    .line 21626916
    .line 21626917
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->j()I

    .line 21626918
    .line 21626919
    .line 21626920
    move-result p1

    .line 21626921
    if-lez p1, :cond_3

    .line 21626922
    .line 21626923
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getDelaySequence(Ldh/m0;)Ldh/m0;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object v0

    .line 21626927
    :cond_3
    invoke-static {}, Lfh/b;->d()Z

    .line 21626928
    .line 21626929
    .line 21626930
    move-result p1

    .line 21626931
    if-eqz p1, :cond_4

    .line 21626932
    .line 21626933
    invoke-static {}, Lfh/b;->b()V

    .line 21626934
    .line 21626935
    .line 21626936
    :cond_4
    return-object v0
.end method

.method public final declared-synchronized getDelaySequence(Ldh/m0;)Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19070978
    .line 19070979
    new-instance v1, Ldh/s;

    .line 19070980
    .line 19070981
    iget-object v0, v0, Lqg/q;->j:Lqg/f;

    .line 19070982
    .line 19070983
    invoke-interface {v0}, Lqg/f;->g()Ljava/util/concurrent/ScheduledExecutorService;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-direct {v1, p1, v0}, Ldh/s;-><init>(Ldh/m0;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070988
    .line 19070989
    .line 19070990
    monitor-exit p0

    .line 19070991
    return-object v1

    .line 19070992
    :catchall_0
    move-exception p1

    .line 19070993
    monitor-exit p0

    .line 19070994
    throw p1
.end method

.method public getEncodedImagePrefetchProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 21626880
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->validateEncodedImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 21626881
    .line 21626882
    .line 21626883
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->B()I

    .line 21626884
    .line 21626885
    .line 21626886
    move-result v0

    .line 21626887
    if-eqz v0, :cond_2

    .line 21626888
    .line 21626889
    const/4 v1, 0x2

    .line 21626890
    if-eq v0, v1, :cond_1

    .line 21626891
    .line 21626892
    const/4 v1, 0x3

    .line 21626893
    if-ne v0, v1, :cond_0

    .line 21626894
    .line 21626895
    goto :goto_0

    .line 21626896
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21626897
    .line 21626898
    .line 21626899
    move-result-object p1

    .line 21626900
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21626901
    .line 21626902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626903
    .line 21626904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626905
    .line 21626906
    .line 21626907
    const-string v2, "Unsupported uri scheme for encoded image fetch! Uri is: "

    .line 21626908
    .line 21626909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626910
    .line 21626911
    .line 21626912
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getShortenedUriString(Landroid/net/Uri;)Ljava/lang/String;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object p1

    .line 21626916
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626917
    .line 21626918
    .line 21626919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626920
    .line 21626921
    .line 21626922
    move-result-object p1

    .line 21626923
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626924
    .line 21626925
    .line 21626926
    throw v0

    .line 21626927
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalFileFetchToEncodedMemoryPrefetchSequence()Ldh/m0;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object p1

    .line 21626931
    return-object p1

    .line 21626932
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getNetworkFetchToEncodedMemoryPrefetchSequence()Ldh/m0;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method

.method public getEncodedImageProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 21757952
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    const-string v0, "ProducerSequenceFactory#getEncodedImageProducerSequence"

    .line 21757959
    .line 21757960
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->validateEncodedImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->B()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result p1

    .line 21757974
    if-eqz p1, :cond_5

    .line 21757975
    .line 21757976
    const/4 v1, 0x2

    .line 21757977
    if-eq p1, v1, :cond_3

    .line 21757978
    .line 21757979
    const/4 v1, 0x3

    .line 21757980
    if-eq p1, v1, :cond_3

    .line 21757981
    .line 21757982
    const/4 v1, 0x4

    .line 21757983
    if-ne p1, v1, :cond_2

    .line 21757984
    .line 21757985
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalContentUriFetchEncodedImageProducerSequence()Ldh/m0;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757989
    invoke-static {}, Lfh/b;->d()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v0

    .line 21757993
    if-eqz v0, :cond_1

    .line 21757994
    .line 21757995
    invoke-static {}, Lfh/b;->b()V

    .line 21757996
    .line 21757997
    .line 21757998
    :cond_1
    return-object p1

    .line 21757999
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21758000
    .line 21758001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758002
    .line 21758003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758004
    .line 21758005
    .line 21758006
    const-string v2, "Unsupported uri scheme for encoded image fetch! Uri is: "

    .line 21758007
    .line 21758008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-static {v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getShortenedUriString(Landroid/net/Uri;)Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v0

    .line 21758015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v0

    .line 21758022
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758023
    .line 21758024
    .line 21758025
    throw p1

    .line 21758026
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getLocalFileFetchEncodedImageProducerSequence()Ldh/m0;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758030
    invoke-static {}, Lfh/b;->d()Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v0

    .line 21758034
    if-eqz v0, :cond_4

    .line 21758035
    .line 21758036
    invoke-static {}, Lfh/b;->b()V

    .line 21758037
    .line 21758038
    .line 21758039
    :cond_4
    return-object p1

    .line 21758040
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getNetworkFetchEncodedImageProducerSequence()Ldh/m0;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758044
    invoke-static {}, Lfh/b;->d()Z

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v0

    .line 21758048
    if-eqz v0, :cond_6

    .line 21758049
    .line 21758050
    invoke-static {}, Lfh/b;->b()V

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_6
    return-object p1

    .line 21758054
    :catchall_0
    move-exception p1

    .line 21758055
    invoke-static {}, Lfh/b;->d()Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v0

    .line 21758059
    if-eqz v0, :cond_7

    .line 21758060
    .line 21758061
    invoke-static {}, Lfh/b;->b()V

    .line 21758062
    .line 21758063
    .line 21758064
    :cond_7
    throw p1
.end method

.method public final declared-synchronized getLocalAssetFetchSequence()Ldh/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalAssetFetchSequence:Ldh/m0;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 65542
    .line 65543
    new-instance v1, Lcom/facebook/imagepipeline/producers/i;

    .line 65544
    .line 65545
    iget-object v2, v0, Lqg/q;->j:Lqg/f;

    .line 65546
    .line 65547
    invoke-interface {v2}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    iget-object v3, v0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 65552
    .line 65553
    iget-object v0, v0, Lqg/q;->c:Landroid/content/res/AssetManager;

    .line 65554
    .line 65555
    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/i;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/res/AssetManager;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToLocalTransformSequence(Ldh/m0;)Ldh/m0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalAssetFetchSequence:Ldh/m0;

    .line 65563
    .line 65564
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalAssetFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    monitor-exit p0

    .line 65567
    return-object v0

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    monitor-exit p0

    .line 65570
    throw v0
.end method

.method public getLocalContentUriFetchEncodedImageProducerSequence()Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getLocalContentUriFetchEncodedImageProducerSequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalContentUriEncodedImageProducerSequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getLocalContentUriFetchEncodedImageProducerSequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    new-instance v0, Ldh/r0;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBackgroundLocalContentUriFetchToEncodeMemorySequence()Ldh/m0;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v1}, Ldh/r0;-><init>(Ldh/m0;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalContentUriEncodedImageProducerSequence:Ldh/m0;

    .line 262181
    .line 262182
    invoke-static {}, Lfh/b;->d()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-static {}, Lfh/b;->b()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    invoke-static {}, Lfh/b;->b()V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262201
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalContentUriEncodedImageProducerSequence:Ldh/m0;

    .line 262202
    .line 262203
    return-object v0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262206
    throw v0
.end method

.method public final declared-synchronized getLocalContentUriFetchSequence()Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalContentUriFetchSequence:Ldh/m0;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lqg/q;->h()Lcom/facebook/imagepipeline/producers/j;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newThumbnailProducerArray()[Ldh/z0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {p0, v0, v1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToLocalTransformSequence(Ldh/m0;[Ldh/z0;)Ldh/m0;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalContentUriFetchSequence:Ldh/m0;

    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalContentUriFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    return-object v0

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    monitor-exit p0

    .line 65563
    throw v0
.end method

.method public getLocalFileFetchEncodedImageProducerSequence()Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchEncodedImageProducerSequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalFileEncodedImageProducerSequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchEncodedImageProducerSequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    new-instance v0, Ldh/r0;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBackgroundLocalFileFetchToEncodeMemorySequence()Ldh/m0;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v1}, Ldh/r0;-><init>(Ldh/m0;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalFileEncodedImageProducerSequence:Ldh/m0;

    .line 262181
    .line 262182
    invoke-static {}, Lfh/b;->d()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-static {}, Lfh/b;->b()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    invoke-static {}, Lfh/b;->b()V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262201
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalFileEncodedImageProducerSequence:Ldh/m0;

    .line 262202
    .line 262203
    return-object v0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262206
    throw v0
.end method

.method public final declared-synchronized getLocalFileFetchToEncodedMemoryPrefetchSequence()Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchToEncodedMemoryPrefetchSequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalFileFetchToEncodedMemoryPrefetchSequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchToEncodedMemoryPrefetchSequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBackgroundLocalFileFetchToEncodeMemorySequence()Ldh/m0;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Lqg/q;->n(Ldh/m0;)Ldh/u0;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalFileFetchToEncodedMemoryPrefetchSequence:Ldh/m0;

    .line 262182
    .line 262183
    invoke-static {}, Lfh/b;->d()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-static {}, Lfh/b;->b()V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    invoke-static {}, Lfh/b;->b()V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalFileFetchToEncodedMemoryPrefetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    .line 262203
    monitor-exit p0

    .line 262204
    return-object v0

    .line 262205
    :catchall_0
    move-exception v0

    .line 262206
    monitor-exit p0

    .line 262207
    throw v0
.end method

.method public final declared-synchronized getLocalImageFileFetchSequence()Ldh/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalImageFileFetchSequence:Ldh/m0;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lqg/q;->j()Lcom/facebook/imagepipeline/producers/m;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToLocalTransformSequence(Ldh/m0;)Ldh/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalImageFileFetchSequence:Ldh/m0;

    .line 65552
    .line 65553
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalImageFileFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    monitor-exit p0

    .line 65556
    return-object v0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    monitor-exit p0

    .line 65559
    throw v0
.end method

.method public final declared-synchronized getLocalResourceFetchSequence()Ldh/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalResourceFetchSequence:Ldh/m0;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 65542
    .line 65543
    new-instance v1, Lcom/facebook/imagepipeline/producers/n;

    .line 65544
    .line 65545
    iget-object v2, v0, Lqg/q;->j:Lqg/f;

    .line 65546
    .line 65547
    invoke-interface {v2}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    iget-object v3, v0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 65552
    .line 65553
    iget-object v0, v0, Lqg/q;->b:Landroid/content/res/Resources;

    .line 65554
    .line 65555
    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/n;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/res/Resources;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToLocalTransformSequence(Ldh/m0;)Ldh/m0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalResourceFetchSequence:Ldh/m0;

    .line 65563
    .line 65564
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalResourceFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    monitor-exit p0

    .line 65567
    return-object v0

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    monitor-exit p0

    .line 65570
    throw v0
.end method

.method public final declared-synchronized getLocalVideoFileFetchSequence()Ldh/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalVideoFileFetchSequence:Ldh/m0;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lqg/q;->k()Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToBitmapCacheSequence(Ldh/m0;)Ldh/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalVideoFileFetchSequence:Ldh/m0;

    .line 65552
    .line 65553
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mLocalVideoFileFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    monitor-exit p0

    .line 65556
    return-object v0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    monitor-exit p0

    .line 65559
    throw v0
.end method

.method public getNetworkFetchEncodedImageProducerSequence()Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getNetworkFetchEncodedImageProducerSequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkEncodedImageProducerSequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getNetworkFetchEncodedImageProducerSequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    new-instance v0, Ldh/r0;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBackgroundNetworkFetchToEncodedMemorySequence()Ldh/m0;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v1}, Ldh/r0;-><init>(Ldh/m0;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkEncodedImageProducerSequence:Ldh/m0;

    .line 262181
    .line 262182
    invoke-static {}, Lfh/b;->d()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-static {}, Lfh/b;->b()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    invoke-static {}, Lfh/b;->b()V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262201
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkEncodedImageProducerSequence:Ldh/m0;

    .line 262202
    .line 262203
    return-object v0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262206
    throw v0
.end method

.method public final declared-synchronized getNetworkFetchSequence()Ldh/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getNetworkFetchSequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetchSequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getNetworkFetchSequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getCommonNetworkFetchToEncodedMemorySequence()Ldh/m0;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToDecodeSequence(Ldh/m0;)Ldh/m0;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetchSequence:Ldh/m0;

    .line 262180
    .line 262181
    invoke-static {}, Lfh/b;->d()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-static {}, Lfh/b;->b()V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    invoke-static {}, Lfh/b;->b()V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262200
    .line 262201
    monitor-exit p0

    .line 262202
    return-object v0

    .line 262203
    :catchall_0
    move-exception v0

    .line 262204
    monitor-exit p0

    .line 262205
    throw v0
.end method

.method public final declared-synchronized getNetworkFetchToEncodedMemoryPrefetchSequence()Ldh/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "ProducerSequenceFactory#getNetworkFetchToEncodedMemoryPrefetchSequence"

    .line 262152
    .line 262153
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetchToEncodedMemoryPrefetchSequence:Ldh/m0;

    .line 262157
    .line 262158
    if-nez v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {}, Lfh/b;->d()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "ProducerSequenceFactory#getNetworkFetchToEncodedMemoryPrefetchSequence:init"

    .line 262167
    .line 262168
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getBackgroundNetworkFetchToEncodedMemorySequence()Ldh/m0;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Lqg/q;->n(Ldh/m0;)Ldh/u0;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetchToEncodedMemoryPrefetchSequence:Ldh/m0;

    .line 262182
    .line 262183
    invoke-static {}, Lfh/b;->d()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-static {}, Lfh/b;->b()V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    invoke-static {}, Lfh/b;->b()V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mNetworkFetchToEncodedMemoryPrefetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    .line 262203
    monitor-exit p0

    .line 262204
    return-object v0

    .line 262205
    :catchall_0
    move-exception v0

    .line 262206
    monitor-exit p0

    .line 262207
    throw v0
.end method

.method public final declared-synchronized getPostprocessorSequence(Ldh/m0;)Ldh/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mPostprocessorSequences:Ljava/util/Map;

    .line 19070978
    .line 19070979
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    check-cast v0, Ldh/m0;

    .line 19070984
    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19070988
    .line 19070989
    new-instance v1, Ldh/l0;

    .line 19070990
    .line 19070991
    iget-object v2, v0, Lqg/q;->s:Lng/d;

    .line 19070992
    .line 19070993
    iget-object v0, v0, Lqg/q;->j:Lqg/f;

    .line 19070994
    .line 19070995
    invoke-interface {v0}, Lqg/f;->a()Ljava/util/concurrent/Executor;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-direct {v1, p1, v2, v0}, Ldh/l0;-><init>(Ldh/m0;Lng/d;Ljava/util/concurrent/Executor;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19071003
    .line 19071004
    new-instance v2, Ldh/k0;

    .line 19071005
    .line 19071006
    iget-object v3, v0, Lqg/q;->o:Log/w;

    .line 19071007
    .line 19071008
    iget-object v0, v0, Lqg/q;->p:Log/i;

    .line 19071009
    .line 19071010
    invoke-direct {v2, v3, v0, v1}, Ldh/k0;-><init>(Log/w;Log/i;Ldh/m0;)V

    .line 19071011
    .line 19071012
    .line 19071013
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mPostprocessorSequences:Ljava/util/Map;

    .line 19071014
    .line 19071015
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071016
    .line 19071017
    .line 19071018
    move-object v0, v2

    .line 19071019
    :cond_0
    monitor-exit p0

    .line 19071020
    return-object v0

    .line 19071021
    :catchall_0
    move-exception p1

    .line 19071022
    monitor-exit p0

    .line 19071023
    throw p1
.end method

.method public final declared-synchronized getQualifiedResourceFetchSequence()Ldh/m0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mQualifiedResourceFetchSequence:Ldh/m0;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 65542
    .line 65543
    new-instance v1, Lcom/facebook/imagepipeline/producers/u;

    .line 65544
    .line 65545
    iget-object v2, v0, Lqg/q;->j:Lqg/f;

    .line 65546
    .line 65547
    invoke-interface {v2}, Lqg/f;->f()Ljava/util/concurrent/Executor;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    iget-object v3, v0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 65552
    .line 65553
    iget-object v0, v0, Lqg/q;->a:Landroid/content/ContentResolver;

    .line 65554
    .line 65555
    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/u;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToLocalTransformSequence(Ldh/m0;)Ldh/m0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mQualifiedResourceFetchSequence:Ldh/m0;

    .line 65563
    .line 65564
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mQualifiedResourceFetchSequence:Ldh/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    monitor-exit p0

    .line 65567
    return-object v0

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    monitor-exit p0

    .line 65570
    throw v0
.end method

.method public final newBitmapCacheGetToBitmapCacheSequence(Ldh/m0;)Ldh/m0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889025
    .line 21889026
    new-instance v1, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;

    .line 21889027
    .line 21889028
    iget-object v2, v0, Lqg/q;->o:Log/w;

    .line 21889029
    .line 21889030
    iget-object v0, v0, Lqg/q;->p:Log/i;

    .line 21889031
    .line 21889032
    invoke-direct {v1, v2, v0, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;-><init>(Log/w;Log/i;Ldh/m0;)V

    .line 21889033
    .line 21889034
    .line 21889035
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889036
    .line 21889037
    new-instance v0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;

    .line 21889038
    .line 21889039
    iget-object p1, p1, Lqg/q;->p:Log/i;

    .line 21889040
    .line 21889041
    invoke-direct {v0, p1, v1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;-><init>(Log/i;Ldh/m0;)V

    .line 21889042
    .line 21889043
    .line 21889044
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889045
    .line 21889046
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 21889047
    .line 21889048
    invoke-virtual {p1, v0, v1}, Lqg/q;->b(Ldh/m0;Ldh/v0;)Ldh/m0;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p1

    .line 21889052
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mIsEncodedMemoryCacheProbingEnabled:Z

    .line 21889053
    .line 21889054
    if-nez v0, :cond_1

    .line 21889055
    .line 21889056
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mIsDiskCacheProbingEnabled:Z

    .line 21889057
    .line 21889058
    if-eqz v0, :cond_0

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889062
    .line 21889063
    invoke-virtual {v0, p1}, Lqg/q;->c(Ldh/m0;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p1

    .line 21889067
    return-object p1

    .line 21889068
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889069
    .line 21889070
    invoke-virtual {v0, p1}, Lqg/q;->c(Ldh/m0;)Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheGetProducer;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v8

    .line 21889074
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889075
    .line 21889076
    new-instance v0, Ldh/g;

    .line 21889077
    .line 21889078
    iget-object v2, p1, Lqg/q;->n:Log/w;

    .line 21889079
    .line 21889080
    iget-object v3, p1, Lqg/q;->l:Log/f;

    .line 21889081
    .line 21889082
    iget-object v4, p1, Lqg/q;->m:Log/f;

    .line 21889083
    .line 21889084
    iget-object v5, p1, Lqg/q;->p:Log/i;

    .line 21889085
    .line 21889086
    iget-object v6, p1, Lqg/q;->q:Log/d;

    .line 21889087
    .line 21889088
    iget-object v7, p1, Lqg/q;->r:Log/d;

    .line 21889089
    .line 21889090
    move-object v1, v0

    .line 21889091
    invoke-direct/range {v1 .. v8}, Ldh/g;-><init>(Log/w;Log/f;Log/f;Log/i;Log/d;Log/d;Ldh/m0;)V

    .line 21889092
    .line 21889093
    .line 21889094
    return-object v0
.end method

.method public final newBitmapCacheGetToDecodeSequence(Ldh/m0;)Ldh/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    invoke-static {}, Lfh/b;->d()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "ProducerSequenceFactory#newBitmapCacheGetToDecodeSequence"

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lqg/q;->d(Ldh/m0;)Lcom/facebook/imagepipeline/producers/c;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToBitmapCacheSequence(Ldh/m0;)Ldh/m0;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-static {}, Lfh/b;->d()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    invoke-static {}, Lfh/b;->b()V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-object p1
.end method

.method public final newBitmapCacheGetToLocalTransformSequence(Ldh/m0;)Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    new-array v0, v0, [Ldh/z0;

    .line 18546690
    .line 18546691
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 18546692
    .line 18546693
    invoke-virtual {v1}, Lqg/q;->i()Lcom/facebook/imagepipeline/producers/k;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v1

    .line 18546697
    const/4 v2, 0x0

    .line 18546698
    aput-object v1, v0, v2

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToLocalTransformSequence(Ldh/m0;[Ldh/z0;)Ldh/m0;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public final newBitmapCacheGetToLocalTransformSequence(Ldh/m0;[Ldh/z0;)Ldh/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;[",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 37617664
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newEncodedCacheMultiplexToTranscodeSequence(Ldh/m0;)Ldh/m0;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newLocalTransformationsSequence(Ldh/m0;[Ldh/z0;)Ldh/m0;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p1

    .line 37617672
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newBitmapCacheGetToDecodeSequence(Ldh/m0;)Ldh/m0;

    .line 37617673
    .line 37617674
    .line 37617675
    move-result-object p1

    .line 37617676
    return-object p1
.end method

.method public final newDiskCacheSequence(Ldh/m0;)Ldh/m0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 21889024
    invoke-static {}, Lfh/b;->d()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    const-string v0, "ProducerSequenceFactory#newDiskCacheSequence"

    .line 21889031
    .line 21889032
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mPartialImageCachingEnabled:Z

    .line 21889036
    .line 21889037
    if-eqz v0, :cond_1

    .line 21889038
    .line 21889039
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889040
    .line 21889041
    new-instance v7, Lcom/facebook/imagepipeline/producers/r;

    .line 21889042
    .line 21889043
    iget-object v2, v0, Lqg/q;->l:Log/f;

    .line 21889044
    .line 21889045
    iget-object v3, v0, Lqg/q;->p:Log/i;

    .line 21889046
    .line 21889047
    iget-object v4, v0, Lqg/q;->k:Lcom/facebook/common/memory/b;

    .line 21889048
    .line 21889049
    iget-object v5, v0, Lqg/q;->d:Lze/a;

    .line 21889050
    .line 21889051
    move-object v1, v7

    .line 21889052
    move-object v6, p1

    .line 21889053
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/r;-><init>(Log/f;Log/i;Lcom/facebook/common/memory/b;Lze/a;Ldh/m0;)V

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {v0, v7}, Lqg/q;->f(Ldh/m0;)Ldh/z;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object p1

    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889062
    .line 21889063
    invoke-virtual {v0, p1}, Lqg/q;->f(Ldh/m0;)Ldh/z;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p1

    .line 21889067
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889068
    .line 21889069
    invoke-virtual {v0, p1}, Lqg/q;->e(Ldh/m0;)Lcom/facebook/imagepipeline/producers/e;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    invoke-static {}, Lfh/b;->d()Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v0

    .line 21889077
    if-eqz v0, :cond_2

    .line 21889078
    .line 21889079
    invoke-static {}, Lfh/b;->b()V

    .line 21889080
    .line 21889081
    .line 21889082
    :cond_2
    return-object p1
.end method

.method public final newEncodedCacheMultiplexToTranscodeSequence(Ldh/m0;)Ldh/m0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 21889024
    sget-boolean v0, Lef/c;->a:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mWebpSupportEnabled:Z

    .line 21889029
    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    sget-object v0, Lef/c;->d:Lef/b;

    .line 21889033
    .line 21889034
    if-nez v0, :cond_1

    .line 21889035
    .line 21889036
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889037
    .line 21889038
    invoke-virtual {v0, p1}, Lqg/q;->o(Ldh/m0;)Lcom/facebook/imagepipeline/producers/x;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object p1

    .line 21889042
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mDiskCacheEnabled:Z

    .line 21889043
    .line 21889044
    if-eqz v0, :cond_2

    .line 21889045
    .line 21889046
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newDiskCacheSequence(Ldh/m0;)Ldh/m0;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object p1

    .line 21889050
    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 21889051
    .line 21889052
    new-instance v7, Ldh/b0;

    .line 21889053
    .line 21889054
    iget-object v1, v0, Lqg/q;->n:Log/w;

    .line 21889055
    .line 21889056
    iget-object v4, v0, Lqg/q;->p:Log/i;

    .line 21889057
    .line 21889058
    invoke-direct {v7, v1, v4, p1}, Ldh/b0;-><init>(Log/w;Log/i;Ldh/m0;)V

    .line 21889059
    .line 21889060
    .line 21889061
    iget-boolean p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mIsDiskCacheProbingEnabled:Z

    .line 21889062
    .line 21889063
    if-eqz p1, :cond_3

    .line 21889064
    .line 21889065
    new-instance p1, Ldh/c0;

    .line 21889066
    .line 21889067
    iget-object v2, v0, Lqg/q;->l:Log/f;

    .line 21889068
    .line 21889069
    iget-object v3, v0, Lqg/q;->m:Log/f;

    .line 21889070
    .line 21889071
    iget-object v5, v0, Lqg/q;->q:Log/d;

    .line 21889072
    .line 21889073
    iget-object v6, v0, Lqg/q;->r:Log/d;

    .line 21889074
    .line 21889075
    move-object v1, p1

    .line 21889076
    invoke-direct/range {v1 .. v7}, Ldh/c0;-><init>(Log/f;Log/f;Log/i;Log/d;Log/d;Ldh/m0;)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0, p1}, Lqg/q;->g(Ldh/m0;)Ldh/a0;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    return-object p1

    .line 21889084
    :cond_3
    invoke-virtual {v0, v7}, Lqg/q;->g(Ldh/m0;)Ldh/a0;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    return-object p1
.end method

.method public final newLocalThumbnailProducer([Ldh/z0;)Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Ldh/y0;

    .line 19070982
    .line 19070983
    invoke-direct {v0, p1}, Ldh/y0;-><init>([Ldh/z0;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 19070987
    .line 19070988
    const/4 v1, 0x1

    .line 19070989
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mImageTranscoderFactory:Lgh/d;

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v0, v1, v2}, Lqg/q;->m(Ldh/m0;ZLgh/d;)Lcom/facebook/imagepipeline/producers/v;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public final newLocalTransformationsSequence(Ldh/m0;[Ldh/z0;)Ldh/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;[",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;)",
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 38207488
    invoke-static {p1}, Lqg/q;->a(Ldh/m0;)Ldh/a;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 38207493
    .line 38207494
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mImageTranscoderFactory:Lgh/d;

    .line 38207495
    .line 38207496
    const/4 v2, 0x1

    .line 38207497
    invoke-virtual {v0, p1, v2, v1}, Lqg/q;->m(Ldh/m0;ZLgh/d;)Lcom/facebook/imagepipeline/producers/v;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 38207502
    .line 38207503
    new-instance v1, Ldh/x0;

    .line 38207504
    .line 38207505
    iget-object v0, v0, Lqg/q;->j:Lqg/f;

    .line 38207506
    .line 38207507
    invoke-interface {v0}, Lqg/f;->c()Ljava/util/concurrent/Executor;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v0

    .line 38207511
    const/4 v2, 0x5

    .line 38207512
    invoke-direct {v1, v2, v0, p1}, Ldh/x0;-><init>(ILjava/util/concurrent/Executor;Ldh/m0;)V

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->newLocalThumbnailProducer([Ldh/z0;)Ldh/m0;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    new-instance p2, Ldh/h;

    .line 38207520
    .line 38207521
    invoke-direct {p2, p1, v1}, Ldh/h;-><init>(Ldh/m0;Ldh/m0;)V

    .line 38207522
    .line 38207523
    .line 38207524
    return-object p2
.end method

.method public final newThumbnailProducerArray()[Ldh/z0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/facebook/imagepipeline/producers/ThumbnailProducer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Ldh/z0;

    .line 65538
    .line 65539
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->mProducerFactory:Lqg/q;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Lqg/q;->i()Lcom/facebook/imagepipeline/producers/k;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    return-object v0
.end method
