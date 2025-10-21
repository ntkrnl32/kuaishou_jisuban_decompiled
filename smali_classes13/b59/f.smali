.class public final Lb59/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb59/e;


# direct methods
.method public constructor <init>(Lb59/e;)V
    .locals 0

    iput-object p1, p0, Lb59/f;->b:Lb59/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    const-class v0, Lb59/f;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "enableKdsPriorityUseV8 report="

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    sget-object v3, Lb59/e;->d:Lb59/e$a;

    .line 524314
    .line 524315
    invoke-virtual {v3}, Lb59/e$a;->a()F

    .line 524316
    .line 524317
    .line 524318
    move-result v4

    .line 524319
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    const/4 v4, 0x0

    .line 524327
    new-array v5, v4, [Ljava/lang/Object;

    .line 524328
    .line 524329
    invoke-virtual {v0, v1, v5}, Li59/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 524333
    .line 524334
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    invoke-virtual {v3}, Lb59/e$a;->a()F

    .line 524339
    .line 524340
    .line 524341
    move-result v1

    .line 524342
    cmpg-float v0, v0, v1

    .line 524343
    .line 524344
    if-gtz v0, :cond_2

    .line 524345
    .line 524346
    iget-object v0, p0, Lb59/f;->b:Lb59/e;

    .line 524347
    .line 524348
    invoke-virtual {v0}, Lb59/e;->e()Lb59/c;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    if-eqz v0, :cond_1

    .line 524353
    .line 524354
    iget-wide v5, v0, Lb59/c;->loadV8EndTime:J

    .line 524355
    .line 524356
    iget-wide v7, v0, Lb59/c;->loadV8StartTime:J

    .line 524357
    .line 524358
    sub-long/2addr v5, v7

    .line 524359
    iput-wide v5, v0, Lb59/c;->loadV8Time:J

    .line 524360
    .line 524361
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    iget-object v1, p0, Lb59/f;->b:Lb59/e;

    .line 524370
    .line 524371
    invoke-virtual {v1}, Lb59/e;->e()Lb59/c;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v0

    .line 524379
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v2

    .line 524398
    new-array v3, v4, [Ljava/lang/Object;

    .line 524399
    .line 524400
    invoke-virtual {v1, v2, v3}, Li59/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524401
    .line 524402
    .line 524403
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 524404
    .line 524405
    const-string v2, "statisticsJson"

    .line 524406
    .line 524407
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    const-string v2, "krn_load_library_cost"

    .line 524411
    .line 524412
    invoke-virtual {v1, v2, v0}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524413
    .line 524414
    .line 524415
    :cond_2
    return-void
.end method
