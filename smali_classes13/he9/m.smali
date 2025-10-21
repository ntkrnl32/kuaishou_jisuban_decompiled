.class public final Lhe9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhe9/n;

.field public final synthetic d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhe9/n;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhe9/n;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhe9/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lhe9/m;->c:Lhe9/n;

    iput-object p3, p0, Lhe9/m;->d:Ljava/util/Set;

    iput-object p4, p0, Lhe9/m;->e:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-class v0, Lhe9/m;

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
    iget-object v0, p0, Lhe9/m;->b:Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    return-void

    .line 524316
    :cond_1
    iget-object v0, p0, Lhe9/m;->c:Lhe9/n;

    .line 524317
    .line 524318
    iget-object v0, v0, Lhe9/n;->d:Lhe9/c;

    .line 524319
    .line 524320
    invoke-interface {v0}, Lhe9/c;->c()Liib/f;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 524325
    .line 524326
    invoke-interface {v0, v1}, Liib/f;->A(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    const-string v1, "responseCallback.getSwit\u2026dKeys(ConfigPriority.LOW)"

    .line 524331
    .line 524332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    new-instance v1, Ljava/util/ArrayList;

    .line 524336
    .line 524337
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    iget-object v2, p0, Lhe9/m;->d:Ljava/util/Set;

    .line 524341
    .line 524342
    iget-object v3, p0, Lhe9/m;->e:Ljava/util/Set;

    .line 524343
    .line 524344
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 524345
    .line 524346
    .line 524347
    iget-object v2, p0, Lhe9/m;->d:Ljava/util/Set;

    .line 524348
    .line 524349
    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 524350
    .line 524351
    .line 524352
    iget-object v0, p0, Lhe9/m;->d:Ljava/util/Set;

    .line 524353
    .line 524354
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524355
    .line 524356
    .line 524357
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    if-eqz v0, :cond_2

    .line 524362
    .line 524363
    return-void

    .line 524364
    :cond_2
    iget-object v0, p0, Lhe9/m;->c:Lhe9/n;

    .line 524365
    .line 524366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    const-class v2, Lhe9/n;

    .line 524370
    .line 524371
    const-string v3, "9"

    .line 524372
    .line 524373
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v2

    .line 524377
    if-eqz v2, :cond_3

    .line 524378
    .line 524379
    goto :goto_1

    .line 524380
    :cond_3
    sget-object v2, Lle9/h;->a:Lle9/h;

    .line 524381
    .line 524382
    iget-object v3, v0, Lhe9/n;->d:Lhe9/c;

    .line 524383
    .line 524384
    invoke-interface {v3}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    invoke-virtual {v2, v3}, Lle9/h;->a(Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    sget-object v2, Lle9/c;->a:Lle9/c;

    .line 524392
    .line 524393
    iget-object v3, v0, Lhe9/n;->d:Lhe9/c;

    .line 524394
    .line 524395
    invoke-interface {v3}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v3

    .line 524399
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524400
    .line 524401
    .line 524402
    const-class v4, Lle9/c;

    .line 524403
    .line 524404
    const-string v5, "12"

    .line 524405
    .line 524406
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v4

    .line 524410
    if-eqz v4, :cond_4

    .line 524411
    .line 524412
    goto :goto_0

    .line 524413
    :cond_4
    const-string v4, "business"

    .line 524414
    .line 524415
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v2, v3}, Lle9/c;->a(Ljava/lang/String;)V

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v2, v3}, Lle9/c;->c(Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    :goto_0
    iget-object v0, v0, Lhe9/n;->b:Ljava/lang/String;

    .line 524425
    .line 524426
    const-string v2, "clear kswitch/config with mmkv lost!"

    .line 524427
    .line 524428
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524429
    .line 524430
    .line 524431
    :goto_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524432
    .line 524433
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    iget-object v2, p0, Lhe9/m;->c:Lhe9/n;

    .line 524438
    .line 524439
    iget-object v2, v2, Lhe9/n;->b:Ljava/lang/String;

    .line 524440
    .line 524441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    const-string v4, "unmodified keys is not subset of saved keys,lost keys:"

    .line 524447
    .line 524448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v3

    .line 524458
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524459
    .line 524460
    .line 524461
    iget-object v2, p0, Lhe9/m;->c:Lhe9/n;

    .line 524462
    .line 524463
    iget-object v2, v2, Lhe9/n;->d:Lhe9/c;

    .line 524464
    .line 524465
    invoke-interface {v2}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v2

    .line 524469
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 524470
    .line 524471
    .line 524472
    move-result v3

    .line 524473
    if-lez v3, :cond_5

    .line 524474
    .line 524475
    const/4 v3, 0x1

    .line 524476
    goto :goto_2

    .line 524477
    :cond_5
    const/4 v3, 0x0

    .line 524478
    :goto_2
    if-eqz v3, :cond_6

    .line 524479
    .line 524480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524483
    .line 524484
    .line 524485
    iget-object v4, p0, Lhe9/m;->c:Lhe9/n;

    .line 524486
    .line 524487
    iget-object v4, v4, Lhe9/n;->j:Ljava/lang/String;

    .line 524488
    .line 524489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524490
    .line 524491
    .line 524492
    const/16 v4, 0x5f

    .line 524493
    .line 524494
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524495
    .line 524496
    .line 524497
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v2

    .line 524501
    const-string v4, "this as java.lang.String).toUpperCase()"

    .line 524502
    .line 524503
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524504
    .line 524505
    .line 524506
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524507
    .line 524508
    .line 524509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v2

    .line 524513
    goto :goto_3

    .line 524514
    :cond_6
    iget-object v2, p0, Lhe9/m;->c:Lhe9/n;

    .line 524515
    .line 524516
    iget-object v2, v2, Lhe9/n;->j:Ljava/lang/String;

    .line 524517
    .line 524518
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524519
    .line 524520
    .line 524521
    move-result-object v3

    .line 524522
    const-string v4, "lostKeys"

    .line 524523
    .line 524524
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524525
    .line 524526
    .line 524527
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524528
    .line 524529
    .line 524530
    move-result v0

    .line 524531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v0

    .line 524535
    const-string v1, "lostKeysCount"

    .line 524536
    .line 524537
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524538
    .line 524539
    .line 524540
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 524541
    .line 524542
    .line 524543
    move-result-object v0

    .line 524544
    const/16 v1, 0x15

    .line 524545
    .line 524546
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524547
    .line 524548
    .line 524549
    return-void
.end method
