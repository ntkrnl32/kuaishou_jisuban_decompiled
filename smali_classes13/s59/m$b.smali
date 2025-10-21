.class public final Ls59/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls59/m;->d(JLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls59/m;

.field public final synthetic c:J

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls59/m;JLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls59/m;",
            "J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls59/m$b;->b:Ls59/m;

    iput-wide p2, p0, Ls59/m$b;->c:J

    iput-object p4, p0, Ls59/m$b;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    const-class v0, Ls59/m$b;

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
    iget-object v0, p0, Ls59/m$b;->b:Ls59/m;

    .line 524300
    .line 524301
    iget-wide v7, p0, Ls59/m$b;->c:J

    .line 524302
    .line 524303
    iget-object v9, p0, Ls59/m$b;->d:Lqfk/a;

    .line 524304
    .line 524305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v1, Ls59/m;

    .line 524309
    .line 524310
    const-string v2, "12"

    .line 524311
    .line 524312
    move-object v3, v0

    .line 524313
    move-wide v4, v7

    .line 524314
    move-object v6, v9

    .line 524315
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    if-eqz v1, :cond_1

    .line 524320
    .line 524321
    goto/16 :goto_1

    .line 524322
    .line 524323
    :cond_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524330
    .line 524331
    .line 524332
    const-string v3, "updateConfigWhenColdStart, interval = "

    .line 524333
    .line 524334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0}, Ls59/m;->j()J

    .line 524338
    .line 524339
    .line 524340
    move-result-wide v3

    .line 524341
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v2

    .line 524348
    const/4 v3, 0x0

    .line 524349
    new-array v3, v3, [Ljava/lang/Object;

    .line 524350
    .line 524351
    const-string v4, "LocationStrategyConfigProvider"

    .line 524352
    .line 524353
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524354
    .line 524355
    .line 524356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524357
    .line 524358
    .line 524359
    move-result-wide v3

    .line 524360
    invoke-virtual {v0}, Ls59/m;->j()J

    .line 524361
    .line 524362
    .line 524363
    move-result-wide v1

    .line 524364
    const-wide/16 v5, 0x0

    .line 524365
    .line 524366
    cmp-long v10, v1, v5

    .line 524367
    .line 524368
    if-ltz v10, :cond_4

    .line 524369
    .line 524370
    const-class v1, Ls59/m;

    .line 524371
    .line 524372
    const-string v2, "14"

    .line 524373
    .line 524374
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524379
    .line 524380
    if-eq v1, v2, :cond_2

    .line 524381
    .line 524382
    check-cast v1, Ljava/lang/Number;

    .line 524383
    .line 524384
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524385
    .line 524386
    .line 524387
    move-result-wide v1

    .line 524388
    goto :goto_0

    .line 524389
    :cond_2
    sget-object v1, Lzc9/m;->a:Lzc9/m;

    .line 524390
    .line 524391
    invoke-virtual {v1}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v1

    .line 524395
    const-string v2, "KS_SERVER_GET_STRATEGY_CONFIG_LAST_TIME_CACHE_KEY"

    .line 524396
    .line 524397
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524398
    .line 524399
    .line 524400
    move-result-wide v1

    .line 524401
    :goto_0
    sub-long v1, v3, v1

    .line 524402
    .line 524403
    invoke-virtual {v0}, Ls59/m;->j()J

    .line 524404
    .line 524405
    .line 524406
    move-result-wide v5

    .line 524407
    cmp-long v10, v1, v5

    .line 524408
    .line 524409
    if-gez v10, :cond_3

    .line 524410
    .line 524411
    goto :goto_1

    .line 524412
    :cond_3
    invoke-virtual {v0}, Ls59/m;->e()J

    .line 524413
    .line 524414
    .line 524415
    move-result-wide v5

    .line 524416
    const v1, 0x7e473ecc

    .line 524417
    .line 524418
    .line 524419
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v1

    .line 524423
    check-cast v1, Lp59/i;

    .line 524424
    .line 524425
    invoke-interface {v1, v5, v6, v7, v8}, Lp59/i;->a(JJ)Lio/reactivex/Observable;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v1

    .line 524429
    new-instance v2, Lp3k/e;

    .line 524430
    .line 524431
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v1

    .line 524438
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 524439
    .line 524440
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v1

    .line 524444
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v10

    .line 524448
    new-instance v11, Ls59/n;

    .line 524449
    .line 524450
    move-object v1, v11

    .line 524451
    move-object v2, v0

    .line 524452
    invoke-direct/range {v1 .. v9}, Ls59/n;-><init>(Ls59/m;JJJLqfk/a;)V

    .line 524453
    .line 524454
    .line 524455
    sget-object v0, Ls59/o;->b:Ls59/o;

    .line 524456
    .line 524457
    invoke-virtual {v10, v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524458
    .line 524459
    .line 524460
    :cond_4
    :goto_1
    return-void
.end method
