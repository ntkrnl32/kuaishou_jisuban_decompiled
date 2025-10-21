.class public abstract Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;
.super Lcom/kwai/library/dynamic_prefetcher/task/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/library/dynamic_prefetcher/task/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

.field public g:I

.field public h:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V
    .locals 3

    .line 16973824
    const-string/jumbo v0, "taskModel"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPriority()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/library/dynamic_prefetcher/task/a;-><init>(Ljava/lang/String;ILcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973846
    .line 16973847
    const/4 p1, -0x1

    .line 16973848
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 16973849
    .line 16973850
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2;

    .line 16973851
    .line 16973852
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j:Ltek/u;

    .line 16973860
    .line 16973861
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 262146
    .line 262147
    const-string v1, "4"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "[CANCEL FAILED] has been called cancel"

    .line 262164
    .line 262165
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v4, "position: "

    .line 262177
    .line 262178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget v4, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 262182
    .line 262183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v4, ", "

    .line 262187
    .line 262188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v0, ". "

    .line 262195
    .line 262196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 262200
    .line 262201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-interface {v1, v2, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262213
    .line 262214
    .line 262215
    monitor-exit p0

    .line 262216
    return-void

    .line 262217
    :cond_1
    const/4 v0, 0x1

    .line 262218
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->g(Z)V

    .line 262219
    .line 262220
    .line 262221
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->i:Z

    .line 262222
    .line 262223
    if-eqz v0, :cond_2

    .line 262224
    .line 262225
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 262226
    .line 262227
    iget-boolean v0, v0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->d:Z

    .line 262228
    .line 262229
    if-eqz v0, :cond_3

    .line 262230
    .line 262231
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->h:Lff/c;

    .line 262232
    .line 262233
    if-eqz v0, :cond_3

    .line 262234
    .line 262235
    invoke-interface {v0}, Lff/c;->close()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262236
    .line 262237
    .line 262238
    :cond_3
    monitor-exit p0

    .line 262239
    return-void

    .line 262240
    :catchall_0
    move-exception v0

    .line 262241
    monitor-exit p0

    .line 262242
    throw v0
.end method

.method public final i()Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public final l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract m()V
.end method

.method public abstract n(Z)V
.end method

.method public final o()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->G()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 524306
    .line 524307
    aget-object v0, v0, v1

    .line 524308
    .line 524309
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    const/4 v2, 0x0

    .line 524318
    const/4 v3, 0x1

    .line 524319
    if-nez v1, :cond_2

    .line 524320
    .line 524321
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Lff/c;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    if-eqz v1, :cond_1

    .line 524330
    .line 524331
    invoke-interface {v1}, Lff/c;->hasResult()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v1

    .line 524335
    if-ne v1, v3, :cond_1

    .line 524336
    .line 524337
    const/4 v1, 0x1

    .line 524338
    goto :goto_0

    .line 524339
    :cond_1
    const/4 v1, 0x0

    .line 524340
    :goto_0
    if-eqz v1, :cond_3

    .line 524341
    .line 524342
    :cond_2
    const/4 v2, 0x1

    .line 524343
    :cond_3
    const-string v1, ". "

    .line 524344
    .line 524345
    const-string v4, ", "

    .line 524346
    .line 524347
    const-string v5, "position: "

    .line 524348
    .line 524349
    if-eqz v2, :cond_4

    .line 524350
    .line 524351
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 524352
    .line 524353
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v2

    .line 524357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    iget v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 524366
    .line 524367
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    const-string v4, "exist, next"

    .line 524374
    .line 524375
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 524382
    .line 524383
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {p0, v3}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->n(Z)V

    .line 524398
    .line 524399
    .line 524400
    return-void

    .line 524401
    :cond_4
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 524402
    .line 524403
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v3

    .line 524407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    iget v5, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 524416
    .line 524417
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    const-string v4, "start prefetch"

    .line 524424
    .line 524425
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    .line 524431
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 524432
    .line 524433
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v1

    .line 524440
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v2

    .line 524444
    invoke-interface {v2, v3, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524445
    .line 524446
    .line 524447
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 524448
    .line 524449
    iget-object v2, v1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->g:Ljava/lang/Object;

    .line 524450
    .line 524451
    iget-boolean v1, v1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->c:Z

    .line 524452
    .line 524453
    if-eqz v1, :cond_5

    .line 524454
    .line 524455
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v1

    .line 524459
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->i()Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v3

    .line 524463
    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v0

    .line 524467
    goto :goto_1

    .line 524468
    :cond_5
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v1

    .line 524472
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->i()Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v3

    .line 524476
    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v0

    .line 524480
    :goto_1
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->h:Lff/c;

    .line 524481
    .line 524482
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method
