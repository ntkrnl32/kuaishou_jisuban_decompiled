.class public final synthetic Lfp7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp7/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lfp7/a;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/component/fansgroup/chat/g;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    goto/16 :goto_3

    .line 16908302
    .line 16908303
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    :try_start_0
    invoke-static {v0}, Lcom/facebook/datasource/a;->b(Lff/c;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-interface {v0}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    check-cast v1, Lcom/facebook/common/references/a;

    .line 16908323
    .line 16908324
    if-nez v1, :cond_1

    .line 16908325
    .line 16908326
    new-instance v1, Ljava/lang/Exception;

    .line 16908327
    .line 16908328
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_2

    .line 16908335
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 16908340
    .line 16908341
    new-instance v2, Lze/f;

    .line 16908342
    .line 16908343
    invoke-direct {v2, v1}, Lze/f;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {v2}, Lcom/facebook/imageformat/b;->a(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    if-nez v1, :cond_2

    .line 16908351
    .line 16908352
    const-string v3, ""

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_2
    invoke-virtual {v1}, Lcom/facebook/imageformat/a;->a()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v3

    .line 16908359
    :goto_0
    if-eqz v1, :cond_4

    .line 16908360
    .line 16908361
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v4

    .line 16908365
    if-nez v4, :cond_4

    .line 16908366
    .line 16908367
    sget-object v4, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 16908368
    .line 16908369
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v1

    .line 16908373
    if-eqz v1, :cond_3

    .line 16908374
    .line 16908375
    goto :goto_1

    .line 16908376
    :cond_3
    const-string v1, "__group_chat_head"

    .line 16908377
    .line 16908378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    const-string v5, "."

    .line 16908384
    .line 16908385
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v3

    .line 16908395
    invoke-static {v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v1

    .line 16908399
    invoke-static {v2, v1}, Ll5k/c;->x(Ljava/io/InputStream;Ljava/io/File;)V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v1

    .line 16908406
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_2

    .line 16908413
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    .line 16908414
    .line 16908415
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908419
    .line 16908420
    .line 16908421
    goto :goto_2

    .line 16908422
    :catchall_0
    move-exception v1

    .line 16908423
    :try_start_1
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908424
    .line 16908425
    .line 16908426
    :goto_2
    invoke-interface {v0}, Lff/c;->close()Z

    .line 16908427
    .line 16908428
    .line 16908429
    :goto_3
    return-void

    .line 16908430
    :catchall_1
    move-exception p1

    .line 16908431
    invoke-interface {v0}, Lff/c;->close()Z

    .line 16908432
    .line 16908433
    .line 16908434
    throw p1
.end method
