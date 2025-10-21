.class public Lcom/kwai/framework/krn/bridges/facemagic/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/facemagic/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/krn/bridges/facemagic/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524309
    .line 524310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "c++_shared"

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524316
    .line 524317
    .line 524318
    const-string v1, "PNG"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524321
    .line 524322
    .line 524323
    const-string v1, "klsf"

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "kgfx"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524331
    .line 524332
    .line 524333
    const-string v1, "CGE"

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524336
    .line 524337
    .line 524338
    const-string v1, "opencv_world"

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524341
    .line 524342
    .line 524343
    const-string v1, "ffmpeg"

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524346
    .line 524347
    .line 524348
    const-string v1, "skwai"

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524351
    .line 524352
    .line 524353
    const-string v1, "kgpu"

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524356
    .line 524357
    .line 524358
    const-string v1, "gorgeous"

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524361
    .line 524362
    .line 524363
    const-string v1, "spine"

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524366
    .line 524367
    .line 524368
    const-string v1, "protobuf-lite"

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524371
    .line 524372
    .line 524373
    const-string v1, "FaceMagic"

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524376
    .line 524377
    .line 524378
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v0

    .line 524382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524383
    .line 524384
    .line 524385
    move-result v1

    .line 524386
    if-eqz v1, :cond_1

    .line 524387
    .line 524388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v1

    .line 524392
    check-cast v1, Ljava/lang/String;

    .line 524393
    .line 524394
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524395
    .line 524396
    .line 524397
    goto :goto_0

    .line 524398
    :catch_0
    move-exception v0

    .line 524399
    goto :goto_1

    .line 524400
    :cond_1
    const/4 v0, 0x1

    .line 524401
    return v0

    .line 524402
    :goto_1
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v1

    .line 524406
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524407
    .line 524408
    const-string v3, "load facemagic libraries failed"

    .line 524409
    .line 524410
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524411
    .line 524412
    .line 524413
    const/4 v0, 0x0

    .line 524414
    return v0
.end method
