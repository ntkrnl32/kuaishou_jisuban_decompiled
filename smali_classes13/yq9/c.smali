.class public final Lyq9/c;
.super Lyq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq9/c$a;
    }
.end annotation


# static fields
.field public static final f:Lyq9/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyq9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq9/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyq9/c;->f:Lyq9/c$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 8

    .line 51183616
    const-string v0, "tabParamBuilder"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "executorId"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "beExecutedId"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    const/4 v5, 0x0

    .line 51183632
    const/16 v6, 0x8

    .line 51183633
    .line 51183634
    const/4 v7, 0x0

    .line 51183635
    move-object v1, p0

    .line 51183636
    move-object v2, p1

    .line 51183637
    move-object v3, p2

    .line 51183638
    move-object v4, p3

    .line 51183639
    invoke-direct/range {v1 .. v7}, Lyq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;IILrfk/u;)V

    .line 51183640
    .line 51183641
    .line 51183642
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 524288
    const-class v0, Lyq9/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lyq9/a;->e()Lcs9/g;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {p0}, Lyq9/a;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-static {v0, v1}, Lwq9/a;->h(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    invoke-virtual {p0}, Lyq9/a;->e()Lcs9/g;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {p0}, Lyq9/a;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    invoke-static {v1, v2}, Lwq9/a;->h(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    const/4 v2, 0x0

    .line 524332
    if-eqz v0, :cond_3

    .line 524333
    .line 524334
    if-eqz v1, :cond_3

    .line 524335
    .line 524336
    invoke-static {v0, v1}, Lwq9/a;->f(Lcs9/g;Lcs9/g;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v3

    .line 524340
    if-eqz v3, :cond_3

    .line 524341
    .line 524342
    invoke-virtual {p0}, Lyq9/a;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v3

    .line 524346
    invoke-static {v0, v3}, Lwq9/a;->c(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)I

    .line 524347
    .line 524348
    .line 524349
    move-result v0

    .line 524350
    invoke-virtual {p0}, Lyq9/a;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    invoke-static {v1, v3}, Lwq9/a;->c(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)I

    .line 524355
    .line 524356
    .line 524357
    move-result v1

    .line 524358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    const-string v4, "executorIndex "

    .line 524364
    .line 524365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    const-string v4, ", beExecutedIndex "

    .line 524372
    .line 524373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    const-string v4, ", match "

    .line 524380
    .line 524381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    sub-int/2addr v1, v0

    .line 524385
    const/4 v0, 0x1

    .line 524386
    if-ne v1, v0, :cond_1

    .line 524387
    .line 524388
    const/4 v4, 0x1

    .line 524389
    goto :goto_0

    .line 524390
    :cond_1
    const/4 v4, 0x0

    .line 524391
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    invoke-virtual {p0, v3}, Lyq9/a;->f(Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    if-ne v1, v0, :cond_2

    .line 524402
    .line 524403
    const/4 v2, 0x1

    .line 524404
    :cond_2
    return v2

    .line 524405
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524408
    .line 524409
    .line 524410
    const-string v4, "not same container, executorTabParentBuilder $"

    .line 524411
    .line 524412
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    const/4 v4, 0x0

    .line 524416
    if-eqz v0, :cond_4

    .line 524417
    .line 524418
    invoke-virtual {v0}, Lcs9/g;->i()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v5

    .line 524422
    goto :goto_1

    .line 524423
    :cond_4
    move-object v5, v4

    .line 524424
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    const/16 v5, 0x20

    .line 524428
    .line 524429
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    if-eqz v0, :cond_5

    .line 524433
    .line 524434
    invoke-virtual {v0}, Lcs9/g;->h()Ljava/lang/String;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    goto :goto_2

    .line 524439
    :cond_5
    move-object v0, v4

    .line 524440
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    const-string v0, ", beExecutedTabParentBuilder "

    .line 524444
    .line 524445
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    if-eqz v1, :cond_6

    .line 524449
    .line 524450
    invoke-virtual {v1}, Lcs9/g;->i()Ljava/lang/String;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v0

    .line 524454
    goto :goto_3

    .line 524455
    :cond_6
    move-object v0, v4

    .line 524456
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    .line 524462
    if-eqz v1, :cond_7

    .line 524463
    .line 524464
    invoke-virtual {v1}, Lcs9/g;->h()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v4

    .line 524468
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v0

    .line 524475
    invoke-virtual {p0, v0}, Lyq9/a;->f(Ljava/lang/String;)V

    .line 524476
    .line 524477
    .line 524478
    return v2
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "BeforeTabStrategyCondition"

    return-object v0
.end method
