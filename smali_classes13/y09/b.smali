.class public final synthetic Ly09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ly09/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/b;

    invoke-direct {v0}, Ly09/b;-><init>()V

    sput-object v0, Ly09/b;->b:Ly09/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 524288
    sget-object v0, Ly09/f;->b:Ly09/f;

    .line 524289
    .line 524290
    const-class v0, Ly09/f;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "9"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ltek/q1;

    .line 524304
    .line 524305
    goto/16 :goto_3

    .line 524306
    .line 524307
    :cond_0
    sget-object v1, Lw09/g;->a:Lw09/g;

    .line 524308
    .line 524309
    sget-object v3, Ly09/f;->j:Lqfk/l;

    .line 524310
    .line 524311
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-string v4, "KeepEkkoConfigRepository"

    .line 524315
    .line 524316
    const-class v5, Lw09/g;

    .line 524317
    .line 524318
    const-string v6, "7"

    .line 524319
    .line 524320
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v5

    .line 524324
    if-eqz v5, :cond_1

    .line 524325
    .line 524326
    goto/16 :goto_2

    .line 524327
    .line 524328
    :cond_1
    const-string v5, "observer"

    .line 524329
    .line 524330
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v3, Lw09/g;->d:Lqfk/l;

    .line 524334
    .line 524335
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524336
    .line 524337
    invoke-virtual {v1}, Lw09/g;->e()Ljava/util/List;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    new-instance v5, Ljava/util/ArrayList;

    .line 524342
    .line 524343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524344
    .line 524345
    .line 524346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v6

    .line 524354
    if-eqz v6, :cond_3

    .line 524355
    .line 524356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v6

    .line 524360
    move-object v7, v6

    .line 524361
    check-cast v7, Ld19/f;

    .line 524362
    .line 524363
    invoke-virtual {v1, v7}, Lw09/g;->c(Ld19/f;)Z

    .line 524364
    .line 524365
    .line 524366
    move-result v7

    .line 524367
    if-eqz v7, :cond_2

    .line 524368
    .line 524369
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524370
    .line 524371
    .line 524372
    goto :goto_0

    .line 524373
    :cond_3
    const-string v3, "EKKO_JAVA_TASK"

    .line 524374
    .line 524375
    invoke-virtual {v1, v5, v3}, Lw09/g;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524382
    .line 524383
    .line 524384
    const-string v5, "setJavaTaskConfigObserver, javaTaskConfig = "

    .line 524385
    .line 524386
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v3

    .line 524396
    invoke-static {v4, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524397
    .line 524398
    .line 524399
    sget-object v3, Lw09/g;->d:Lqfk/l;

    .line 524400
    .line 524401
    invoke-interface {v3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524402
    .line 524403
    .line 524404
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524405
    .line 524406
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524410
    goto :goto_1

    .line 524411
    :catchall_0
    move-exception v1

    .line 524412
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524413
    .line 524414
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v1

    .line 524426
    if-eqz v1, :cond_5

    .line 524427
    .line 524428
    sget v3, Lhjd/b;->a:I

    .line 524429
    .line 524430
    if-eqz v3, :cond_4

    .line 524431
    .line 524432
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524433
    .line 524434
    .line 524435
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524438
    .line 524439
    .line 524440
    const-string v5, "setJavaTaskConfigObserver, fail since "

    .line 524441
    .line 524442
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v1

    .line 524452
    invoke-static {v4, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 524453
    .line 524454
    .line 524455
    :cond_5
    :goto_2
    sget-object v1, Ly09/i;->b:Ly09/i;

    .line 524456
    .line 524457
    sget-object v3, Ly09/f;->k:Lqfk/l;

    .line 524458
    .line 524459
    invoke-virtual {v1, v3}, Ly09/i;->b(Lqfk/l;)V

    .line 524460
    .line 524461
    .line 524462
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524463
    .line 524464
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    :goto_3
    return-object v1
.end method
