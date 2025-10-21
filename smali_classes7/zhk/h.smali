.class public final Lzhk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyhk/v;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 153157632
    iput-object p1, p0, Lzhk/h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 153157633
    .line 153157634
    iput-object p2, p0, Lzhk/h;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 153157635
    .line 153157636
    iput-object p3, p0, Lzhk/h;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 153157637
    .line 153157638
    iput-object p4, p0, Lzhk/h;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 153157639
    .line 153157640
    iput-object p5, p0, Lzhk/h;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 153157641
    .line 153157642
    iput-object p6, p0, Lzhk/h;->g:Lkotlin/jvm/internal/Ref$IntRef;

    .line 153157643
    .line 153157644
    iput-object p7, p0, Lzhk/h;->h:Lkotlin/jvm/internal/Ref$LongRef;

    .line 153157645
    .line 153157646
    iput-object p8, p0, Lzhk/h;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 153157647
    .line 153157648
    iput-object p9, p0, Lzhk/h;->j:Lkotlin/jvm/internal/Ref$LongRef;

    .line 153157649
    .line 153157650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157651
    .line 153157652
    .line 153157653
    return-void
.end method


# virtual methods
.method public a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V
    .locals 7

    .line 51511296
    const-string p2, "tag"

    .line 51511297
    .line 51511298
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string p2, "reader"

    .line 51511302
    .line 51511303
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    invoke-virtual {p4}, Lyhk/m;->a()J

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-wide p2

    .line 51511310
    sget-object v0, Lzhk/g;->a:[I

    .line 51511311
    .line 51511312
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51511313
    .line 51511314
    .line 51511315
    move-result p1

    .line 51511316
    aget p1, v0, p1

    .line 51511317
    .line 51511318
    const/4 v0, 0x2

    .line 51511319
    const/4 v1, 0x1

    .line 51511320
    if-eq p1, v1, :cond_3

    .line 51511321
    .line 51511322
    if-eq p1, v0, :cond_2

    .line 51511323
    .line 51511324
    const/4 v0, 0x3

    .line 51511325
    if-eq p1, v0, :cond_1

    .line 51511326
    .line 51511327
    const/4 v0, 0x4

    .line 51511328
    if-eq p1, v0, :cond_0

    .line 51511329
    .line 51511330
    goto/16 :goto_2

    .line 51511331
    .line 51511332
    :cond_0
    iget-object p1, p0, Lzhk/h;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51511333
    .line 51511334
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511335
    .line 51511336
    add-int/2addr v0, v1

    .line 51511337
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511338
    .line 51511339
    invoke-virtual {p4}, Lyhk/m;->t()V

    .line 51511340
    .line 51511341
    .line 51511342
    iget-object p1, p0, Lzhk/h;->j:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51511343
    .line 51511344
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511345
    .line 51511346
    invoke-virtual {p4}, Lyhk/m;->a()J

    .line 51511347
    .line 51511348
    .line 51511349
    move-result-wide v2

    .line 51511350
    sub-long/2addr v2, p2

    .line 51511351
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-wide p2

    .line 51511355
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511356
    .line 51511357
    goto/16 :goto_2

    .line 51511358
    .line 51511359
    :cond_1
    iget-object p1, p0, Lzhk/h;->g:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51511360
    .line 51511361
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511362
    .line 51511363
    add-int/2addr v0, v1

    .line 51511364
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511365
    .line 51511366
    invoke-virtual {p4}, Lyhk/m;->s()V

    .line 51511367
    .line 51511368
    .line 51511369
    iget-object p1, p0, Lzhk/h;->h:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51511370
    .line 51511371
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511372
    .line 51511373
    invoke-virtual {p4}, Lyhk/m;->a()J

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-wide v2

    .line 51511377
    sub-long/2addr v2, p2

    .line 51511378
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51511379
    .line 51511380
    .line 51511381
    move-result-wide p2

    .line 51511382
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511383
    .line 51511384
    goto/16 :goto_2

    .line 51511385
    .line 51511386
    :cond_2
    iget-object p1, p0, Lzhk/h;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51511387
    .line 51511388
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511389
    .line 51511390
    add-int/2addr v0, v1

    .line 51511391
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511392
    .line 51511393
    invoke-virtual {p4}, Lyhk/m;->r()V

    .line 51511394
    .line 51511395
    .line 51511396
    iget-object p1, p0, Lzhk/h;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51511397
    .line 51511398
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511399
    .line 51511400
    invoke-virtual {p4}, Lyhk/m;->a()J

    .line 51511401
    .line 51511402
    .line 51511403
    move-result-wide v2

    .line 51511404
    sub-long/2addr v2, p2

    .line 51511405
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51511406
    .line 51511407
    .line 51511408
    move-result-wide p2

    .line 51511409
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511410
    .line 51511411
    goto :goto_2

    .line 51511412
    :cond_3
    iget-object p1, p0, Lzhk/h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51511413
    .line 51511414
    iget v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511415
    .line 51511416
    add-int/2addr v2, v1

    .line 51511417
    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511418
    .line 51511419
    sget p1, Lyhk/m;->i:I

    .line 51511420
    .line 51511421
    mul-int/lit8 p1, p1, 0x2

    .line 51511422
    .line 51511423
    iget v2, p4, Lyhk/m;->b:I

    .line 51511424
    .line 51511425
    mul-int/lit8 v2, v2, 0x7

    .line 51511426
    .line 51511427
    add-int/2addr p1, v2

    .line 51511428
    invoke-virtual {p4, p1}, Lyhk/m;->n(I)V

    .line 51511429
    .line 51511430
    .line 51511431
    invoke-virtual {p4}, Lyhk/m;->p()V

    .line 51511432
    .line 51511433
    .line 51511434
    invoke-virtual {p4}, Lyhk/m;->a()J

    .line 51511435
    .line 51511436
    .line 51511437
    move-result-wide v2

    .line 51511438
    invoke-virtual {p4}, Lyhk/m;->l()I

    .line 51511439
    .line 51511440
    .line 51511441
    move-result p1

    .line 51511442
    const/4 v4, 0x0

    .line 51511443
    :goto_0
    if-ge v4, p1, :cond_5

    .line 51511444
    .line 51511445
    iget v5, p4, Lyhk/m;->b:I

    .line 51511446
    .line 51511447
    invoke-virtual {p4, v5}, Lyhk/m;->n(I)V

    .line 51511448
    .line 51511449
    .line 51511450
    invoke-virtual {p4}, Lyhk/m;->k()I

    .line 51511451
    .line 51511452
    .line 51511453
    move-result v5

    .line 51511454
    if-ne v5, v0, :cond_4

    .line 51511455
    .line 51511456
    iget v5, p4, Lyhk/m;->b:I

    .line 51511457
    .line 51511458
    goto :goto_1

    .line 51511459
    :cond_4
    sget-object v6, Lkshark/lite/PrimitiveType;->Companion:Lkshark/lite/PrimitiveType$a;

    .line 51511460
    .line 51511461
    invoke-virtual {v6}, Lkshark/lite/PrimitiveType$a;->a()Ljava/util/Map;

    .line 51511462
    .line 51511463
    .line 51511464
    move-result-object v6

    .line 51511465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511466
    .line 51511467
    .line 51511468
    move-result-object v5

    .line 51511469
    invoke-static {v6, v5}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511470
    .line 51511471
    .line 51511472
    move-result-object v5

    .line 51511473
    check-cast v5, Ljava/lang/Number;

    .line 51511474
    .line 51511475
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 51511476
    .line 51511477
    .line 51511478
    move-result v5

    .line 51511479
    :goto_1
    invoke-virtual {p4, v5}, Lyhk/m;->n(I)V

    .line 51511480
    .line 51511481
    .line 51511482
    add-int/lit8 v4, v4, 0x1

    .line 51511483
    .line 51511484
    goto :goto_0

    .line 51511485
    :cond_5
    invoke-virtual {p4}, Lyhk/m;->l()I

    .line 51511486
    .line 51511487
    .line 51511488
    move-result p1

    .line 51511489
    iget v0, p4, Lyhk/m;->b:I

    .line 51511490
    .line 51511491
    add-int/2addr v0, v1

    .line 51511492
    mul-int v0, v0, p1

    .line 51511493
    .line 51511494
    invoke-virtual {p4, v0}, Lyhk/m;->n(I)V

    .line 51511495
    .line 51511496
    .line 51511497
    iget-object p1, p0, Lzhk/h;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51511498
    .line 51511499
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511500
    .line 51511501
    invoke-virtual {p4}, Lyhk/m;->a()J

    .line 51511502
    .line 51511503
    .line 51511504
    move-result-wide v4

    .line 51511505
    sub-long/2addr v4, p2

    .line 51511506
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 51511507
    .line 51511508
    .line 51511509
    move-result-wide p2

    .line 51511510
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51511511
    .line 51511512
    iget-object p1, p0, Lzhk/h;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51511513
    .line 51511514
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511515
    .line 51511516
    invoke-virtual {p4}, Lyhk/m;->a()J

    .line 51511517
    .line 51511518
    .line 51511519
    move-result-wide p3

    .line 51511520
    sub-long/2addr p3, v2

    .line 51511521
    long-to-int p4, p3

    .line 51511522
    add-int/2addr p2, p4

    .line 51511523
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51511524
    .line 51511525
    :goto_2
    return-void
.end method
