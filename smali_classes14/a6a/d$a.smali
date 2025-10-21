.class public La6a/d$a;
.super La6a/d$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6a/d;->c(Ljava/util/List;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:La6a/d;


# direct methods
.method public constructor <init>(La6a/d;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 67764224
    iput-object p1, p0, La6a/d$a;->f:La6a/d;

    .line 67764225
    .line 67764226
    iput-object p2, p0, La6a/d$a;->c:Ljava/util/List;

    .line 67764227
    .line 67764228
    iput-object p3, p0, La6a/d$a;->d:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-boolean p4, p0, La6a/d$a;->e:Z

    .line 67764231
    .line 67764232
    const/4 p1, 0x0

    .line 67764233
    invoke-direct {p0, p1}, La6a/d$b;-><init>(La6a/d$a;)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 524288
    const-class v0, La6a/d$a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 524300
    .line 524301
    iget-object v1, p0, La6a/d$a;->c:Ljava/util/List;

    .line 524302
    .line 524303
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lh6a/d;->c(Ljava/util/Collection;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-eqz v1, :cond_10

    .line 524311
    .line 524312
    iget-boolean v1, p0, La6a/d$b;->b:Z

    .line 524313
    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    return-void

    .line 524317
    :cond_1
    iget-object v1, p0, La6a/d$a;->f:La6a/d;

    .line 524318
    .line 524319
    iget-object v2, p0, La6a/d$a;->d:Ljava/lang/String;

    .line 524320
    .line 524321
    iget-boolean v3, p0, La6a/d$a;->e:Z

    .line 524322
    .line 524323
    invoke-virtual {v1, v2, v3}, La6a/d;->g(Ljava/lang/String;Z)V

    .line 524324
    .line 524325
    .line 524326
    iget-boolean v1, p0, La6a/d$b;->b:Z

    .line 524327
    .line 524328
    if-eqz v1, :cond_2

    .line 524329
    .line 524330
    return-void

    .line 524331
    :cond_2
    iget-object v1, p0, La6a/d$a;->f:La6a/d;

    .line 524332
    .line 524333
    iget-object v1, v1, La6a/d;->h:Lw5a/d;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Lw5a/d;->a()V

    .line 524336
    .line 524337
    .line 524338
    iget-boolean v1, p0, La6a/d$b;->b:Z

    .line 524339
    .line 524340
    if-eqz v1, :cond_3

    .line 524341
    .line 524342
    return-void

    .line 524343
    :cond_3
    iget-object v1, p0, La6a/d$a;->f:La6a/d;

    .line 524344
    .line 524345
    invoke-virtual {v1, v0}, La6a/d;->d(Ljava/util/List;)Lw5a/d;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    iget-boolean v1, p0, La6a/d$b;->b:Z

    .line 524350
    .line 524351
    if-eqz v1, :cond_4

    .line 524352
    .line 524353
    return-void

    .line 524354
    :cond_4
    iget-object v1, p0, La6a/d$a;->f:La6a/d;

    .line 524355
    .line 524356
    invoke-virtual {v1, v0}, La6a/d;->e(Lw5a/d;)Lw5a/d;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    iget-boolean v1, p0, La6a/d$b;->b:Z

    .line 524361
    .line 524362
    if-eqz v1, :cond_5

    .line 524363
    .line 524364
    return-void

    .line 524365
    :cond_5
    iget-object v1, p0, La6a/d$a;->f:La6a/d;

    .line 524366
    .line 524367
    iget-object v1, v1, La6a/d;->h:Lw5a/d;

    .line 524368
    .line 524369
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    const-class v2, Lw5a/d;

    .line 524373
    .line 524374
    const-string v3, "2"

    .line 524375
    .line 524376
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    if-eqz v2, :cond_6

    .line 524381
    .line 524382
    goto :goto_3

    .line 524383
    :cond_6
    const-string v2, "prefetchDataHolder"

    .line 524384
    .line 524385
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524386
    .line 524387
    .line 524388
    iget-boolean v2, v0, Lw5a/d;->a:Z

    .line 524389
    .line 524390
    iput-boolean v2, v1, Lw5a/d;->a:Z

    .line 524391
    .line 524392
    iget-object v2, v0, Lw5a/d;->b:Ljava/util/List;

    .line 524393
    .line 524394
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 524395
    .line 524396
    .line 524397
    move-result v3

    .line 524398
    xor-int/lit8 v3, v3, 0x1

    .line 524399
    .line 524400
    const/4 v4, 0x0

    .line 524401
    if-eqz v3, :cond_7

    .line 524402
    .line 524403
    goto :goto_0

    .line 524404
    :cond_7
    move-object v2, v4

    .line 524405
    :goto_0
    if-eqz v2, :cond_8

    .line 524406
    .line 524407
    iget-object v3, v1, Lw5a/d;->b:Ljava/util/List;

    .line 524408
    .line 524409
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524410
    .line 524411
    .line 524412
    :cond_8
    iget-object v2, v0, Lw5a/d;->c:Ljava/util/List;

    .line 524413
    .line 524414
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 524415
    .line 524416
    .line 524417
    move-result v3

    .line 524418
    xor-int/lit8 v3, v3, 0x1

    .line 524419
    .line 524420
    if-eqz v3, :cond_9

    .line 524421
    .line 524422
    goto :goto_1

    .line 524423
    :cond_9
    move-object v2, v4

    .line 524424
    :goto_1
    if-eqz v2, :cond_a

    .line 524425
    .line 524426
    iget-object v3, v1, Lw5a/d;->c:Ljava/util/List;

    .line 524427
    .line 524428
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524429
    .line 524430
    .line 524431
    :cond_a
    iget-object v2, v0, Lw5a/d;->d:Ljava/util/List;

    .line 524432
    .line 524433
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 524434
    .line 524435
    .line 524436
    move-result v3

    .line 524437
    xor-int/lit8 v3, v3, 0x1

    .line 524438
    .line 524439
    if-eqz v3, :cond_b

    .line 524440
    .line 524441
    goto :goto_2

    .line 524442
    :cond_b
    move-object v2, v4

    .line 524443
    :goto_2
    if-eqz v2, :cond_c

    .line 524444
    .line 524445
    iget-object v3, v1, Lw5a/d;->d:Ljava/util/List;

    .line 524446
    .line 524447
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524448
    .line 524449
    .line 524450
    :cond_c
    iget-object v0, v0, Lw5a/d;->e:Ljava/util/List;

    .line 524451
    .line 524452
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524453
    .line 524454
    .line 524455
    move-result v2

    .line 524456
    xor-int/lit8 v2, v2, 0x1

    .line 524457
    .line 524458
    if-eqz v2, :cond_d

    .line 524459
    .line 524460
    move-object v4, v0

    .line 524461
    :cond_d
    if-eqz v4, :cond_e

    .line 524462
    .line 524463
    iget-object v0, v1, Lw5a/d;->e:Ljava/util/List;

    .line 524464
    .line 524465
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524466
    .line 524467
    .line 524468
    :cond_e
    :goto_3
    iget-boolean v0, p0, La6a/d$b;->b:Z

    .line 524469
    .line 524470
    if-eqz v0, :cond_f

    .line 524471
    .line 524472
    return-void

    .line 524473
    :cond_f
    iget-object v0, p0, La6a/d$a;->f:La6a/d;

    .line 524474
    .line 524475
    invoke-virtual {v0}, La6a/d;->h()V

    .line 524476
    .line 524477
    .line 524478
    :cond_10
    return-void
.end method
