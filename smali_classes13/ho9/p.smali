.class public final synthetic Lho9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lho9/q;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lho9/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho9/p;->b:Lho9/q;

    iput-wide p2, p0, Lho9/p;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 524288
    iget-object v0, p0, Lho9/p;->b:Lho9/q;

    .line 524289
    .line 524290
    iget-wide v1, p0, Lho9/p;->c:J

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-string v3, "KwaiMsgBiz"

    .line 524296
    .line 524297
    :try_start_0
    invoke-virtual {v0}, Lho9/q;->D()J

    .line 524298
    .line 524299
    .line 524300
    move-result-wide v4

    .line 524301
    cmp-long v6, v4, v1

    .line 524302
    .line 524303
    if-lez v6, :cond_2

    .line 524304
    .line 524305
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v1}, Lhq9/o;->t()Lxn9/a;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-static {}, Ljq9/y;->a()J

    .line 524314
    .line 524315
    .line 524316
    move-result-wide v6

    .line 524317
    invoke-virtual {v0}, Lho9/q;->w()V

    .line 524318
    .line 524319
    .line 524320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524321
    .line 524322
    .line 524323
    move-result-wide v8

    .line 524324
    sub-long v12, v8, v6

    .line 524325
    .line 524326
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    const-class v6, Lhq9/o;

    .line 524334
    .line 524335
    const-string v7, "152"

    .line 524336
    .line 524337
    move-object v8, v0

    .line 524338
    move-wide v9, v12

    .line 524339
    move-object v11, v1

    .line 524340
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 524341
    .line 524342
    .line 524343
    move-result v2

    .line 524344
    if-eqz v2, :cond_0

    .line 524345
    .line 524346
    goto :goto_0

    .line 524347
    :cond_0
    const-string v2, "IMSDK.Database.AutoClean"

    .line 524348
    .line 524349
    invoke-virtual {v0, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v2

    .line 524353
    if-eqz v1, :cond_1

    .line 524354
    .line 524355
    invoke-virtual {v1}, Lxn9/a;->toString()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    const-string v6, "dbUsage"

    .line 524360
    .line 524361
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    const-string v6, "timeCost"

    .line 524369
    .line 524370
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524374
    .line 524375
    invoke-virtual {v0, v2, v1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 524376
    .line 524377
    .line 524378
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    const-string v1, "clearMessageCapacityAsync count"

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    const-string v1, " time cost"

    .line 524392
    .line 524393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v0

    .line 524403
    invoke-static {v3, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524404
    .line 524405
    .line 524406
    goto :goto_1

    .line 524407
    :catchall_0
    move-exception v0

    .line 524408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524411
    .line 524412
    .line 524413
    const-string v2, "clearMessageCapacityAsync error:"

    .line 524414
    .line 524415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    invoke-static {v3, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524426
    .line 524427
    .line 524428
    :cond_2
    :goto_1
    return-void
.end method
