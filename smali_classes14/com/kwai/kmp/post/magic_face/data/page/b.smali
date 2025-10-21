.class public final Lcom/kwai/kmp/post/magic_face/data/page/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/page/b$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/kmp/post/magic_face/data/page/b$a;


# instance fields
.field public final a:Z

.field public b:Lcom/kwai/kmp/post/magic_face/entity/m;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/page/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/b;->g:Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 101908480
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    aput-object p2, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x2

    .line 101908505
    aput-object p3, v1, v2

    .line 101908506
    .line 101908507
    const/4 v2, 0x3

    .line 101908508
    aput-object p4, v1, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x4

    .line 101908511
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object v3

    .line 101908515
    aput-object v3, v1, v2

    .line 101908516
    .line 101908517
    const/4 v2, 0x5

    .line 101908518
    aput-object p6, v1, v2

    .line 101908519
    .line 101908520
    const-string v2, "1"

    .line 101908521
    .line 101908522
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908523
    .line 101908524
    .line 101908525
    move-result v0

    .line 101908526
    if-eqz v0, :cond_0

    .line 101908527
    .line 101908528
    return-void

    .line 101908529
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->a:Z

    .line 101908530
    .line 101908531
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 101908532
    .line 101908533
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->c:Ljava/lang/String;

    .line 101908534
    .line 101908535
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->d:Ljava/lang/String;

    .line 101908536
    .line 101908537
    iput-boolean p5, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->e:Z

    .line 101908538
    .line 101908539
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->f:Ljava/lang/String;

    .line 101908540
    .line 101908541
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 135659520
    and-int/lit8 p6, p7, 0x8

    .line 135659521
    .line 135659522
    if-eqz p6, :cond_0

    .line 135659523
    .line 135659524
    const/4 p4, 0x0

    .line 135659525
    :cond_0
    move-object v4, p4

    .line 135659526
    and-int/lit8 p4, p7, 0x10

    .line 135659527
    .line 135659528
    if-eqz p4, :cond_1

    .line 135659529
    .line 135659530
    const/4 p5, 0x1

    .line 135659531
    const/4 v5, 0x1

    .line 135659532
    goto :goto_0

    .line 135659533
    :cond_1
    move v5, p5

    .line 135659534
    :goto_0
    const/4 v6, 0x0

    .line 135659535
    move-object v0, p0

    .line 135659536
    move v1, p1

    .line 135659537
    move-object v2, p2

    .line 135659538
    move-object v3, p3

    .line 135659539
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/data/page/b;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 135659540
    .line 135659541
    .line 135659542
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v3, "LoadPageResult("

    .line 524309
    .line 524310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    const-string/jumbo v4, "success="

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    iget-boolean v4, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->a:Z

    .line 524325
    .line 524326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    const-string v4, ", "

    .line 524330
    .line 524331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v3

    .line 524338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524344
    .line 524345
    .line 524346
    const-string/jumbo v5, "tabId="

    .line 524347
    .line 524348
    .line 524349
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->c:Ljava/lang/String;

    .line 524353
    .line 524354
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v3

    .line 524364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524370
    .line 524371
    .line 524372
    const-string v5, "dataSize="

    .line 524373
    .line 524374
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    const-string v5, "3"

    .line 524378
    .line 524379
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    if-eq v1, v0, :cond_1

    .line 524384
    .line 524385
    check-cast v1, Ljava/lang/Number;

    .line 524386
    .line 524387
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524388
    .line 524389
    .line 524390
    move-result v0

    .line 524391
    goto :goto_0

    .line 524392
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 524393
    .line 524394
    if-eqz v0, :cond_2

    .line 524395
    .line 524396
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    if-eqz v0, :cond_2

    .line 524401
    .line 524402
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524403
    .line 524404
    .line 524405
    move-result v0

    .line 524406
    goto :goto_0

    .line 524407
    :cond_2
    const/4 v0, 0x0

    .line 524408
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v0

    .line 524418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524424
    .line 524425
    .line 524426
    const-string v1, "fromNetwork="

    .line 524427
    .line 524428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/page/b;->e()Z

    .line 524432
    .line 524433
    .line 524434
    move-result v1

    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->d:Ljava/lang/String;

    .line 524446
    .line 524447
    if-eqz v0, :cond_3

    .line 524448
    .line 524449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524452
    .line 524453
    .line 524454
    const-string v1, ", error="

    .line 524455
    .line 524456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->d:Ljava/lang/String;

    .line 524460
    .line 524461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    :cond_3
    const-string v0, ")"

    .line 524472
    .line 524473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524474
    .line 524475
    .line 524476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v0

    .line 524480
    const-string/jumbo v1, "toString(...)"

    .line 524481
    .line 524482
    .line 524483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524484
    .line 524485
    .line 524486
    return-object v0
.end method

.method public final c()Lcom/kwai/kmp/post/magic_face/entity/m;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/m;->i()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/b;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/data/page/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/page/b;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->a:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/b;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->e:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/data/page/b;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/page/b;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/b;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->a:Z

    const/16 v1, 0x4cf

    const/16 v2, 0x4d5

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/m;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->d:Ljava/lang/String;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->e:Z

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/16 v1, 0x4d5

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->f:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v0, v4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadPageResult(success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->b:Lcom/kwai/kmp/post/magic_face/entity/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actualTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldUpdateState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hotTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
