.class public final Lxr9/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr9/d;-><init>(Lcs9/f;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxr9/d;


# direct methods
.method public constructor <init>(Lxr9/d;)V
    .locals 0

    iput-object p1, p0, Lxr9/d$d;->b:Lxr9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lxr9/d$d;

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
    iget-object v0, p0, Lxr9/d$d;->b:Lxr9/d;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lvr9/c;->F0()Lwr9/d;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lxr9/d$d;->b:Lxr9/d;

    .line 524306
    .line 524307
    iget-object v1, v1, Lxr9/d;->D:Lwr9/d;

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    return-void

    .line 524316
    :cond_1
    iget-object v1, p0, Lxr9/d$d;->b:Lxr9/d;

    .line 524317
    .line 524318
    iget-object v1, v1, Lxr9/d;->D:Lwr9/d;

    .line 524319
    .line 524320
    if-nez v1, :cond_2

    .line 524321
    .line 524322
    move-object v1, v0

    .line 524323
    :cond_2
    const/4 v2, 0x0

    .line 524324
    move-object v3, v0

    .line 524325
    :goto_0
    if-eqz v3, :cond_4

    .line 524326
    .line 524327
    iget-object v4, p0, Lxr9/d$d;->b:Lxr9/d;

    .line 524328
    .line 524329
    iget-object v4, v4, Lxr9/d;->F:Ljava/util/Map;

    .line 524330
    .line 524331
    invoke-virtual {v3}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v5

    .line 524335
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v4

    .line 524339
    check-cast v4, Las9/c;

    .line 524340
    .line 524341
    if-eqz v4, :cond_3

    .line 524342
    .line 524343
    iget-object v2, v4, Las9/c;->c:Lcom/kwai/kcube/manager/SwitchParams;

    .line 524344
    .line 524345
    goto :goto_1

    .line 524346
    :cond_3
    invoke-virtual {v3}, Lvr9/c;->R0()Lxr9/d;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    goto :goto_0

    .line 524351
    :cond_4
    :goto_1
    if-eqz v2, :cond_7

    .line 524352
    .line 524353
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v4

    .line 524361
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v3

    .line 524365
    if-nez v3, :cond_5

    .line 524366
    .line 524367
    invoke-virtual {v1}, Lwr9/d;->T0()Lzq9/a;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v3

    .line 524371
    invoke-virtual {v3}, Lzq9/a;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v3

    .line 524375
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v3

    .line 524379
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v4

    .line 524383
    if-eqz v4, :cond_5

    .line 524384
    .line 524385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v4

    .line 524389
    check-cast v4, Lzq9/m;

    .line 524390
    .line 524391
    const/4 v5, 0x0

    .line 524392
    invoke-virtual {v1}, Lwr9/d;->I()Lqq9/f;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v6

    .line 524396
    invoke-virtual {v0}, Lwr9/d;->I()Lqq9/f;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v7

    .line 524400
    invoke-interface {v4, v5, v6, v7, v2}, Lzq9/m;->a(ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 524401
    .line 524402
    .line 524403
    goto :goto_2

    .line 524404
    :cond_5
    invoke-virtual {v0}, Lwr9/d;->T0()Lzq9/a;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v3

    .line 524408
    invoke-virtual {v3}, Lzq9/a;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v3

    .line 524412
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v3

    .line 524416
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524417
    .line 524418
    .line 524419
    move-result v4

    .line 524420
    if-eqz v4, :cond_6

    .line 524421
    .line 524422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v4

    .line 524426
    check-cast v4, Lzq9/m;

    .line 524427
    .line 524428
    const/4 v5, 0x1

    .line 524429
    invoke-virtual {v1}, Lwr9/d;->I()Lqq9/f;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v6

    .line 524433
    invoke-virtual {v0}, Lwr9/d;->I()Lqq9/f;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v7

    .line 524437
    invoke-interface {v4, v5, v6, v7, v2}, Lzq9/m;->a(ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 524438
    .line 524439
    .line 524440
    goto :goto_3

    .line 524441
    :cond_6
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v3

    .line 524445
    if-eqz v3, :cond_7

    .line 524446
    .line 524447
    invoke-virtual {v1}, Lwr9/d;->I()Lqq9/f;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v1

    .line 524451
    invoke-virtual {v0}, Lwr9/d;->I()Lqq9/f;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v4

    .line 524455
    invoke-virtual {v3, v1, v4, v2}, Lxr9/d;->h1(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 524456
    .line 524457
    .line 524458
    :cond_7
    iget-object v1, p0, Lxr9/d$d;->b:Lxr9/d;

    .line 524459
    .line 524460
    iput-object v0, v1, Lxr9/d;->D:Lwr9/d;

    .line 524461
    .line 524462
    iget-object v0, v1, Lxr9/d;->F:Ljava/util/Map;

    .line 524463
    .line 524464
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524465
    .line 524466
    .line 524467
    return-void
.end method
