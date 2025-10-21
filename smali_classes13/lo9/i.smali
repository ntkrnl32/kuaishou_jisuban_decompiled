.class public Llo9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public r:I

.field public s:J

.field public t:J

.field public u:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llo9/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, -0x7ffe90d2

    .line 65551
    .line 65552
    .line 65553
    iput v0, p0, Llo9/i;->a:I

    .line 65554
    .line 65555
    const-wide/32 v1, -0x7ffe90d2

    .line 65556
    .line 65557
    .line 65558
    iput-wide v1, p0, Llo9/i;->c:J

    .line 65559
    .line 65560
    iput v0, p0, Llo9/i;->e:I

    .line 65561
    .line 65562
    iput v0, p0, Llo9/i;->f:I

    .line 65563
    .line 65564
    iput v0, p0, Llo9/i;->l:I

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    iput-boolean v1, p0, Llo9/i;->q:Z

    .line 65568
    .line 65569
    iput v0, p0, Llo9/i;->r:I

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Llo9/i;->u:[B

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Llo9/i;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/i;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/i;->u:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Llo9/i;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Llo9/i;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Llo9/i;->t:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 18612224
    iput p1, p0, Llo9/i;->l:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Llo9/i;->m:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Llo9/i;->s:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Llo9/i;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Llo9/i;->k:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l()Landroid/content/ContentValues;
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Llo9/i;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Landroid/content/ContentValues;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 524304
    .line 524305
    const/16 v2, 0xe

    .line 524306
    .line 524307
    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 524308
    .line 524309
    .line 524310
    iget v2, p0, Llo9/i;->a:I

    .line 524311
    .line 524312
    const v3, -0x7ffe90d2

    .line 524313
    .line 524314
    .line 524315
    if-eq v2, v3, :cond_1

    .line 524316
    .line 524317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v2

    .line 524321
    const-string v4, "unreadCount"

    .line 524322
    .line 524323
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524324
    .line 524325
    .line 524326
    :cond_1
    iget v2, p0, Llo9/i;->r:I

    .line 524327
    .line 524328
    if-eq v2, v3, :cond_2

    .line 524329
    .line 524330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    const-string v4, "bizUnreadCount"

    .line 524335
    .line 524336
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    iget-wide v4, p0, Llo9/i;->c:J

    .line 524340
    .line 524341
    const-wide/32 v6, -0x7ffe90d2

    .line 524342
    .line 524343
    .line 524344
    cmp-long v2, v4, v6

    .line 524345
    .line 524346
    if-eqz v2, :cond_3

    .line 524347
    .line 524348
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    const-string v4, "updatedTime"

    .line 524353
    .line 524354
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 524355
    .line 524356
    .line 524357
    :cond_3
    iget v2, p0, Llo9/i;->e:I

    .line 524358
    .line 524359
    if-eq v2, v3, :cond_4

    .line 524360
    .line 524361
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v2

    .line 524365
    const-string v4, "priority"

    .line 524366
    .line 524367
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524368
    .line 524369
    .line 524370
    :cond_4
    iget v2, p0, Llo9/i;->f:I

    .line 524371
    .line 524372
    if-eq v2, v3, :cond_5

    .line 524373
    .line 524374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v2

    .line 524378
    const-string v4, "accountType"

    .line 524379
    .line 524380
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524381
    .line 524382
    .line 524383
    :cond_5
    iget-object v2, p0, Llo9/i;->k:Ljava/util/List;

    .line 524384
    .line 524385
    if-eqz v2, :cond_9

    .line 524386
    .line 524387
    const-class v4, Lcom/kwai/imsdk/internal/util/l;

    .line 524388
    .line 524389
    const/4 v5, 0x0

    .line 524390
    const-string v6, "12"

    .line 524391
    .line 524392
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v4

    .line 524396
    if-eq v4, v0, :cond_6

    .line 524397
    .line 524398
    check-cast v4, Ljava/lang/String;

    .line 524399
    .line 524400
    goto :goto_1

    .line 524401
    :cond_6
    if-eqz v2, :cond_8

    .line 524402
    .line 524403
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524404
    .line 524405
    .line 524406
    move-result v0

    .line 524407
    if-lez v0, :cond_8

    .line 524408
    .line 524409
    new-instance v0, Lorg/json/JSONArray;

    .line 524410
    .line 524411
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 524412
    .line 524413
    .line 524414
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v2

    .line 524418
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524419
    .line 524420
    .line 524421
    move-result v4

    .line 524422
    if-eqz v4, :cond_7

    .line 524423
    .line 524424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v4

    .line 524428
    check-cast v4, Llo9/f;

    .line 524429
    .line 524430
    invoke-interface {v4}, Llo9/f;->toJSONObject()Lorg/json/JSONObject;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v4

    .line 524434
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 524435
    .line 524436
    .line 524437
    goto :goto_0

    .line 524438
    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v4

    .line 524442
    goto :goto_1

    .line 524443
    :cond_8
    const-string v4, ""

    .line 524444
    .line 524445
    :goto_1
    const-string v0, "reminder"

    .line 524446
    .line 524447
    invoke-virtual {v1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    :cond_9
    iget v0, p0, Llo9/i;->l:I

    .line 524451
    .line 524452
    if-eq v0, v3, :cond_a

    .line 524453
    .line 524454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v0

    .line 524458
    const-string v2, "mute"

    .line 524459
    .line 524460
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524461
    .line 524462
    .line 524463
    :cond_a
    iget v0, p0, Llo9/i;->p:I

    .line 524464
    .line 524465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v0

    .line 524469
    const-string v2, "receive_status"

    .line 524470
    .line 524471
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524472
    .line 524473
    .line 524474
    iget-boolean v0, p0, Llo9/i;->q:Z

    .line 524475
    .line 524476
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v0

    .line 524480
    const-string v2, "mark_unread"

    .line 524481
    .line 524482
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524483
    .line 524484
    .line 524485
    iget v0, p0, Llo9/i;->m:I

    .line 524486
    .line 524487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v0

    .line 524491
    const-string v2, "muteType"

    .line 524492
    .line 524493
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 524494
    .line 524495
    .line 524496
    iget-object v0, p0, Llo9/i;->n:Ljava/util/Map;

    .line 524497
    .line 524498
    invoke-static {v0}, Lno9/j;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v0

    .line 524502
    const-string v2, "unreadRemindCountMap"

    .line 524503
    .line 524504
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 524505
    .line 524506
    .line 524507
    iget-object v0, p0, Llo9/i;->o:Ljava/util/Map;

    .line 524508
    .line 524509
    invoke-static {v0}, Lno9/j;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v0

    .line 524513
    const-string v2, "bizUnreadRemindCountMap"

    .line 524514
    .line 524515
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 524516
    .line 524517
    .line 524518
    iget-wide v2, p0, Llo9/i;->i:J

    .line 524519
    .line 524520
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v0

    .line 524524
    const-string v2, "readTs"

    .line 524525
    .line 524526
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 524527
    .line 524528
    .line 524529
    iget-wide v2, p0, Llo9/i;->h:J

    .line 524530
    .line 524531
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v0

    .line 524535
    const-string v2, "targetReadTs"

    .line 524536
    .line 524537
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 524538
    .line 524539
    .line 524540
    return-object v1
.end method
