.class public final Ld39/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld39/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ld39/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld39/a$a;

    invoke-direct {v0}, Ld39/a$a;-><init>()V

    sput-object v0, Ld39/a$a;->b:Ld39/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Ld39/a$a;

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
    const/4 v0, 0x0

    .line 524300
    const/4 v1, 0x2

    .line 524301
    const/4 v2, 0x0

    .line 524302
    :try_start_0
    sget-boolean v3, Ld39/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524303
    .line 524304
    const-string v4, "PLUG_LOAD_FAIL"

    .line 524305
    .line 524306
    if-nez v3, :cond_1

    .line 524307
    .line 524308
    :try_start_1
    const-string v3, "\u63d2\u4ef6\u52a0\u8f7d\u5931\u8d25"

    .line 524309
    .line 524310
    invoke-static {v4, v3}, Lh39/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    sget-object v3, Le39/a;->a:Le39/a;

    .line 524314
    .line 524315
    new-instance v4, Lx29/f$k;

    .line 524316
    .line 524317
    sget-object v5, Lg39/b;->a:Lg39/b;

    .line 524318
    .line 524319
    invoke-virtual {v5}, Lg39/b;->a()Ljava/util/List;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v5

    .line 524323
    invoke-direct {v4, v5, v2, v1, v2}, Lx29/f$k;-><init>(Ljava/util/List;Ljava/lang/Throwable;ILrfk/u;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v3, v4}, Le39/a;->a(Lx29/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524327
    .line 524328
    .line 524329
    return-void

    .line 524330
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    const-string v5, "kgi_engine"

    .line 524335
    .line 524336
    invoke-virtual {v3, v5}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v3

    .line 524340
    if-eqz v3, :cond_2

    .line 524341
    .line 524342
    invoke-interface {v3}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v3

    .line 524346
    if-eqz v3, :cond_2

    .line 524347
    .line 524348
    iget v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    .line 524349
    .line 524350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v3

    .line 524358
    if-nez v3, :cond_3

    .line 524359
    .line 524360
    :cond_2
    sget-object v3, Ld39/a;->d:Ljava/lang/String;

    .line 524361
    .line 524362
    :cond_3
    sput-object v3, Ld39/a;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524363
    .line 524364
    goto :goto_0

    .line 524365
    :catchall_0
    move-exception v3

    .line 524366
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    const-string v6, "KgiEngine#doTaskAfterLoadPlugin : init plugin version catch Throwable = "

    .line 524372
    .line 524373
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v3

    .line 524383
    invoke-static {v3, v0, v1, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524384
    .line 524385
    .line 524386
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524389
    .line 524390
    .line 524391
    const-string v5, "KgiEngine#doTaskAfterLoadPlugin : init plugin version = "

    .line 524392
    .line 524393
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    sget-object v5, Ld39/a;->d:Ljava/lang/String;

    .line 524397
    .line 524398
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v3

    .line 524405
    invoke-static {v3, v0, v1, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524406
    .line 524407
    .line 524408
    sget-object v3, Ld39/a;->a:Ld39/a;

    .line 524409
    .line 524410
    invoke-virtual {v3}, Ld39/a;->e()V

    .line 524411
    .line 524412
    .line 524413
    sget-boolean v5, Ld39/a;->c:Z

    .line 524414
    .line 524415
    if-nez v5, :cond_4

    .line 524416
    .line 524417
    const-string v3, "\u5f15\u64ceso\u52a0\u8f7d\u5931\u8d25"

    .line 524418
    .line 524419
    invoke-static {v4, v3}, Lh39/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    sget-object v3, Le39/a;->a:Le39/a;

    .line 524423
    .line 524424
    new-instance v4, Lx29/f$k;

    .line 524425
    .line 524426
    sget-object v5, Lg39/b;->a:Lg39/b;

    .line 524427
    .line 524428
    invoke-virtual {v5}, Lg39/b;->a()Ljava/util/List;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v5

    .line 524432
    invoke-direct {v4, v5, v2, v1, v2}, Lx29/f$k;-><init>(Ljava/util/List;Ljava/lang/Throwable;ILrfk/u;)V

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v3, v4}, Le39/a;->a(Lx29/d;)V

    .line 524436
    .line 524437
    .line 524438
    return-void

    .line 524439
    :cond_4
    invoke-virtual {v3}, Ld39/a;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524440
    .line 524441
    .line 524442
    goto :goto_1

    .line 524443
    :catchall_1
    move-exception v3

    .line 524444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524447
    .line 524448
    .line 524449
    const-string v5, "KgiEngine#doTaskAfterLoadPlugin : catch Throwable = "

    .line 524450
    .line 524451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v4

    .line 524461
    invoke-static {v4, v0, v1, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524462
    .line 524463
    .line 524464
    sget-object v0, Lc39/a;->a:Lc39/a$a;

    .line 524465
    .line 524466
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v1

    .line 524470
    invoke-virtual {v0, v1, v3}, Lc39/a$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 524471
    .line 524472
    .line 524473
    :goto_1
    return-void
.end method
