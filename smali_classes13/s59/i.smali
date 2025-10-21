.class public final Ls59/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Ls59/i;->b:I

    iput-wide p2, p0, Ls59/i;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Ls59/i;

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
    sget-object v0, Ls59/j;->b:Ls59/j;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ls59/j;->e()Ls59/e;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    iget v2, p0, Ls59/i;->b:I

    .line 524306
    .line 524307
    iget-wide v3, p0, Ls59/i;->c:J

    .line 524308
    .line 524309
    invoke-interface {v1, v2, v3, v4}, Ls59/e;->d(IJ)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0}, Ls59/j;->c()Ls59/e;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    iget v2, p0, Ls59/i;->b:I

    .line 524317
    .line 524318
    iget-wide v3, p0, Ls59/i;->c:J

    .line 524319
    .line 524320
    invoke-interface {v1, v2, v3, v4}, Ls59/e;->d(IJ)V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0}, Ls59/j;->b()Ls59/d;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    iget v2, p0, Ls59/i;->b:I

    .line 524328
    .line 524329
    invoke-interface {v1, v2}, Ls59/d;->c(I)V

    .line 524330
    .line 524331
    .line 524332
    sget-boolean v1, Ls59/j;->h:Z

    .line 524333
    .line 524334
    if-eqz v1, :cond_2

    .line 524335
    .line 524336
    sget-object v1, Ls59/f0;->a:Ls59/f0;

    .line 524337
    .line 524338
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    const-class v2, Ls59/f0;

    .line 524342
    .line 524343
    const-string v3, "3"

    .line 524344
    .line 524345
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v1

    .line 524349
    if-eqz v1, :cond_1

    .line 524350
    .line 524351
    goto :goto_0

    .line 524352
    :cond_1
    const v1, 0x7e473ecc

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    check-cast v1, Lp59/i;

    .line 524360
    .line 524361
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v2

    .line 524365
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v3

    .line 524369
    invoke-static {v3}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 524370
    .line 524371
    .line 524372
    move-result v3

    .line 524373
    const/4 v4, 0x1

    .line 524374
    invoke-static {v4}, Lp59/i0;->a(Z)Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v4

    .line 524378
    invoke-interface {v1, v2, v3, v4}, Lp59/i;->f(ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v1

    .line 524382
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 524383
    .line 524384
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v1

    .line 524388
    new-instance v2, Lp3k/e;

    .line 524389
    .line 524390
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v1

    .line 524397
    sget-object v2, Ls59/d0;->b:Ls59/d0;

    .line 524398
    .line 524399
    sget-object v3, Ls59/e0;->b:Ls59/e0;

    .line 524400
    .line 524401
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524402
    .line 524403
    .line 524404
    :goto_0
    const/4 v1, 0x0

    .line 524405
    sput-boolean v1, Ls59/j;->h:Z

    .line 524406
    .line 524407
    invoke-virtual {v0}, Ls59/j;->a()Ls59/c;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v1

    .line 524411
    invoke-virtual {v0}, Ls59/j;->e()Ls59/e;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    invoke-interface {v0}, Ls59/e;->b()J

    .line 524416
    .line 524417
    .line 524418
    move-result-wide v2

    .line 524419
    sget-object v0, Lcom/kwai/framework/location/locationupload/strategy/f;->b:Lcom/kwai/framework/location/locationupload/strategy/f;

    .line 524420
    .line 524421
    invoke-interface {v1, v2, v3, v0}, Ls59/c;->d(JLqfk/a;)V

    .line 524422
    .line 524423
    .line 524424
    :cond_2
    return-void
.end method
