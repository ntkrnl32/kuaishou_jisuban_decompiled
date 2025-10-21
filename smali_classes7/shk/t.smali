.class public final Lshk/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshk/z;


# instance fields
.field public a:[C

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lshk/f;->c:Lshk/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lshk/f;->d()[C

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lshk/t;->a:[C

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 3

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, v0}, Lshk/t;->e(I)V

    .line 17039362
    .line 17039363
    .line 17039364
    iget-object v0, p0, Lshk/t;->a:[C

    .line 17039365
    .line 17039366
    iget v1, p0, Lshk/t;->b:I

    .line 17039367
    .line 17039368
    add-int/lit8 v2, v1, 0x1

    .line 17039369
    .line 17039370
    iput v2, p0, Lshk/t;->b:I

    .line 17039371
    .line 17039372
    aput-char p1, v0, v1

    .line 17039373
    .line 17039374
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 17039360
    const-string v0, "text"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-nez v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-virtual {p0, v0}, Lshk/t;->e(I)V

    .line 17039373
    .line 17039374
    .line 17039375
    iget-object v1, p0, Lshk/t;->a:[C

    .line 17039376
    .line 17039377
    iget v2, p0, Lshk/t;->b:I

    .line 17039378
    .line 17039379
    const/4 v3, 0x0

    .line 17039380
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v4

    .line 17039384
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 17039385
    .line 17039386
    .line 17039387
    iget p1, p0, Lshk/t;->b:I

    .line 17039388
    .line 17039389
    add-int/2addr p1, v0

    .line 17039390
    iput p1, p0, Lshk/t;->b:I

    .line 17039391
    .line 17039392
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 19988480
    const-string v0, "text"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v0

    .line 19988489
    add-int/lit8 v0, v0, 0x2

    .line 19988490
    .line 19988491
    invoke-virtual {p0, v0}, Lshk/t;->e(I)V

    .line 19988492
    .line 19988493
    .line 19988494
    iget-object v0, p0, Lshk/t;->a:[C

    .line 19988495
    .line 19988496
    iget v1, p0, Lshk/t;->b:I

    .line 19988497
    .line 19988498
    add-int/lit8 v2, v1, 0x1

    .line 19988499
    .line 19988500
    const/16 v3, 0x22

    .line 19988501
    .line 19988502
    aput-char v3, v0, v1

    .line 19988503
    .line 19988504
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988505
    .line 19988506
    .line 19988507
    move-result v1

    .line 19988508
    const/4 v4, 0x0

    .line 19988509
    invoke-virtual {p1, v4, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 19988510
    .line 19988511
    .line 19988512
    add-int/2addr v1, v2

    .line 19988513
    move v4, v2

    .line 19988514
    :goto_0
    if-ge v4, v1, :cond_1

    .line 19988515
    .line 19988516
    aget-char v5, v0, v4

    .line 19988517
    .line 19988518
    invoke-static {}, Lshk/f0;->a()[B

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object v6

    .line 19988522
    array-length v6, v6

    .line 19988523
    if-ge v5, v6, :cond_0

    .line 19988524
    .line 19988525
    invoke-static {}, Lshk/f0;->a()[B

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v6

    .line 19988529
    aget-byte v5, v6, v5

    .line 19988530
    .line 19988531
    if-eqz v5, :cond_0

    .line 19988532
    .line 19988533
    sub-int v0, v4, v2

    .line 19988534
    .line 19988535
    invoke-virtual {p0, v0, v4, p1}, Lshk/t;->d(IILjava/lang/String;)V

    .line 19988536
    .line 19988537
    .line 19988538
    return-void

    .line 19988539
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 19988540
    .line 19988541
    goto :goto_0

    .line 19988542
    :cond_1
    add-int/lit8 p1, v1, 0x1

    .line 19988543
    .line 19988544
    aput-char v3, v0, v1

    .line 19988545
    .line 19988546
    iput p1, p0, Lshk/t;->b:I

    .line 19988547
    .line 19988548
    return-void
.end method

.method public final d(IILjava/lang/String;)V
    .locals 5

    .line 51511296
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    :goto_0
    const/4 v1, 0x1

    .line 51511301
    if-ge p1, v0, :cond_3

    .line 51511302
    .line 51511303
    const/4 v2, 0x2

    .line 51511304
    invoke-virtual {p0, p2, v2}, Lshk/t;->f(II)I

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p2

    .line 51511308
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 51511309
    .line 51511310
    .line 51511311
    move-result v2

    .line 51511312
    invoke-static {}, Lshk/f0;->a()[B

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v3

    .line 51511316
    array-length v3, v3

    .line 51511317
    if-ge v2, v3, :cond_2

    .line 51511318
    .line 51511319
    invoke-static {}, Lshk/f0;->a()[B

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object v3

    .line 51511323
    aget-byte v3, v3, v2

    .line 51511324
    .line 51511325
    if-nez v3, :cond_0

    .line 51511326
    .line 51511327
    iget-object v1, p0, Lshk/t;->a:[C

    .line 51511328
    .line 51511329
    add-int/lit8 v3, p2, 0x1

    .line 51511330
    .line 51511331
    int-to-char v2, v2

    .line 51511332
    aput-char v2, v1, p2

    .line 51511333
    .line 51511334
    goto :goto_1

    .line 51511335
    :cond_0
    if-ne v3, v1, :cond_1

    .line 51511336
    .line 51511337
    invoke-static {}, Lshk/f0;->c()[Ljava/lang/String;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v1

    .line 51511341
    aget-object v1, v1, v2

    .line 51511342
    .line 51511343
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51511344
    .line 51511345
    .line 51511346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51511347
    .line 51511348
    .line 51511349
    move-result v2

    .line 51511350
    invoke-virtual {p0, p2, v2}, Lshk/t;->f(II)I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p2

    .line 51511354
    iget-object v2, p0, Lshk/t;->a:[C

    .line 51511355
    .line 51511356
    const/4 v3, 0x0

    .line 51511357
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result v4

    .line 51511361
    invoke-virtual {v1, v3, v4, v2, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 51511362
    .line 51511363
    .line 51511364
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v1

    .line 51511368
    add-int/2addr p2, v1

    .line 51511369
    iput p2, p0, Lshk/t;->b:I

    .line 51511370
    .line 51511371
    goto :goto_2

    .line 51511372
    :cond_1
    iget-object v1, p0, Lshk/t;->a:[C

    .line 51511373
    .line 51511374
    const/16 v2, 0x5c

    .line 51511375
    .line 51511376
    aput-char v2, v1, p2

    .line 51511377
    .line 51511378
    add-int/lit8 v2, p2, 0x1

    .line 51511379
    .line 51511380
    int-to-char v3, v3

    .line 51511381
    aput-char v3, v1, v2

    .line 51511382
    .line 51511383
    add-int/lit8 p2, p2, 0x2

    .line 51511384
    .line 51511385
    iput p2, p0, Lshk/t;->b:I

    .line 51511386
    .line 51511387
    goto :goto_2

    .line 51511388
    :cond_2
    iget-object v1, p0, Lshk/t;->a:[C

    .line 51511389
    .line 51511390
    add-int/lit8 v3, p2, 0x1

    .line 51511391
    .line 51511392
    int-to-char v2, v2

    .line 51511393
    aput-char v2, v1, p2

    .line 51511394
    .line 51511395
    :goto_1
    move p2, v3

    .line 51511396
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 51511397
    .line 51511398
    goto :goto_0

    .line 51511399
    :cond_3
    invoke-virtual {p0, p2, v1}, Lshk/t;->f(II)I

    .line 51511400
    .line 51511401
    .line 51511402
    move-result p1

    .line 51511403
    iget-object p2, p0, Lshk/t;->a:[C

    .line 51511404
    .line 51511405
    add-int/lit8 p3, p1, 0x1

    .line 51511406
    .line 51511407
    const/16 v0, 0x22

    .line 51511408
    .line 51511409
    aput-char v0, p2, p1

    .line 51511410
    .line 51511411
    iput p3, p0, Lshk/t;->b:I

    .line 51511412
    .line 51511413
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 17039360
    iget v0, p0, Lshk/t;->b:I

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lshk/t;->f(II)I

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final f(II)I
    .locals 2

    .line 34537472
    add-int/2addr p2, p1

    .line 34537473
    iget-object v0, p0, Lshk/t;->a:[C

    .line 34537474
    .line 34537475
    array-length v1, v0

    .line 34537476
    if-gt v1, p2, :cond_0

    .line 34537477
    .line 34537478
    mul-int/lit8 v1, p1, 0x2

    .line 34537479
    .line 34537480
    invoke-static {p2, v1}, Lagk/u;->u(II)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result p2

    .line 34537484
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p2

    .line 34537488
    const-string v0, "copyOf(this, newSize)"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    iput-object p2, p0, Lshk/t;->a:[C

    .line 34537494
    .line 34537495
    :cond_0
    return p1
.end method

.method public release()V
    .locals 2

    .line 0
    sget-object v0, Lshk/f;->c:Lshk/f;

    .line 1
    .line 2
    iget-object v1, p0, Lshk/t;->a:[C

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lshk/f;->c([C)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v0, Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lshk/t;->a:[C

    .line 3
    .line 4
    iget v2, p0, Lshk/t;->b:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public writeLong(J)V
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lshk/t;->b(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
