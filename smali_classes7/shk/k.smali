.class public final Lshk/k;
.super Lshk/i;
.source "kSourceFile"


# annotations
.annotation build Lshk/g0;
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lshk/z;Z)V
    .locals 1

    .line 33619968
    const-string v0, "writer"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1}, Lshk/i;-><init>(Lshk/z;)V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-boolean p2, p0, Lshk/k;->c:Z

    .line 33619977
    .line 33619978
    return-void
.end method


# virtual methods
.method public d(B)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lshk/k;->c:Z

    .line 17039361
    .line 17039362
    invoke-static {p1}, Ltek/y0;->h(B)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Ltek/y0;->W0(B)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p0, p1}, Lshk/i;->m(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    invoke-virtual {p0, p1}, Lshk/i;->j(Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 6

    .line 17039360
    iget-boolean v0, p0, Lshk/k;->c:Z

    .line 17039361
    .line 17039362
    const/16 v1, 0xa

    .line 17039363
    .line 17039364
    const-wide v2, 0xffffffffL

    .line 17039365
    .line 17039366
    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1

    .line 17039373
    int-to-long v4, p1

    .line 17039374
    and-long/2addr v2, v4

    .line 17039375
    invoke-static {v2, v3, v1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    if-eqz v0, :cond_0

    .line 17039380
    .line 17039381
    invoke-virtual {p0, p1}, Lshk/i;->m(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_0
    invoke-virtual {p0, p1}, Lshk/i;->j(Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :goto_0
    return-void
.end method

.method public i(J)V
    .locals 12

    .line 19988480
    iget-boolean v0, p0, Lshk/k;->c:Z

    .line 19988481
    .line 19988482
    const/16 v1, 0x3f

    .line 19988483
    .line 19988484
    const/4 v2, 0x5

    .line 19988485
    const/4 v3, 0x1

    .line 19988486
    const-string v4, "0"

    .line 19988487
    .line 19988488
    const/16 v5, 0xa

    .line 19988489
    .line 19988490
    const-wide/16 v6, 0x0

    .line 19988491
    .line 19988492
    const/16 v8, 0x40

    .line 19988493
    .line 19988494
    invoke-static {p1, p2}, Ltek/g1;->h(J)J

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-wide p1

    .line 19988498
    if-eqz v0, :cond_3

    .line 19988499
    .line 19988500
    cmp-long v0, p1, v6

    .line 19988501
    .line 19988502
    if-nez v0, :cond_0

    .line 19988503
    .line 19988504
    goto :goto_1

    .line 19988505
    :cond_0
    if-lez v0, :cond_1

    .line 19988506
    .line 19988507
    invoke-static {p1, p2, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 19988508
    .line 19988509
    .line 19988510
    move-result-object v4

    .line 19988511
    goto :goto_1

    .line 19988512
    :cond_1
    new-array v0, v8, [C

    .line 19988513
    .line 19988514
    ushr-long v3, p1, v3

    .line 19988515
    .line 19988516
    int-to-long v8, v2

    .line 19988517
    div-long/2addr v3, v8

    .line 19988518
    int-to-long v8, v5

    .line 19988519
    mul-long v10, v3, v8

    .line 19988520
    .line 19988521
    sub-long/2addr p1, v10

    .line 19988522
    long-to-int p2, p1

    .line 19988523
    invoke-static {p2, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 19988524
    .line 19988525
    .line 19988526
    move-result p1

    .line 19988527
    aput-char p1, v0, v1

    .line 19988528
    .line 19988529
    :goto_0
    cmp-long p1, v3, v6

    .line 19988530
    .line 19988531
    if-lez p1, :cond_2

    .line 19988532
    .line 19988533
    add-int/lit8 v1, v1, -0x1

    .line 19988534
    .line 19988535
    rem-long p1, v3, v8

    .line 19988536
    .line 19988537
    long-to-int p2, p1

    .line 19988538
    invoke-static {p2, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 19988539
    .line 19988540
    .line 19988541
    move-result p1

    .line 19988542
    aput-char p1, v0, v1

    .line 19988543
    .line 19988544
    div-long/2addr v3, v8

    .line 19988545
    goto :goto_0

    .line 19988546
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 19988547
    .line 19988548
    rsub-int/lit8 p1, v1, 0x40

    .line 19988549
    .line 19988550
    invoke-direct {v4, v0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    .line 19988551
    .line 19988552
    .line 19988553
    :goto_1
    invoke-virtual {p0, v4}, Lshk/i;->m(Ljava/lang/String;)V

    .line 19988554
    .line 19988555
    .line 19988556
    goto :goto_4

    .line 19988557
    :cond_3
    cmp-long v0, p1, v6

    .line 19988558
    .line 19988559
    if-nez v0, :cond_4

    .line 19988560
    .line 19988561
    goto :goto_3

    .line 19988562
    :cond_4
    if-lez v0, :cond_5

    .line 19988563
    .line 19988564
    invoke-static {p1, p2, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 19988565
    .line 19988566
    .line 19988567
    move-result-object v4

    .line 19988568
    goto :goto_3

    .line 19988569
    :cond_5
    new-array v0, v8, [C

    .line 19988570
    .line 19988571
    ushr-long v3, p1, v3

    .line 19988572
    .line 19988573
    int-to-long v8, v2

    .line 19988574
    div-long/2addr v3, v8

    .line 19988575
    int-to-long v8, v5

    .line 19988576
    mul-long v10, v3, v8

    .line 19988577
    .line 19988578
    sub-long/2addr p1, v10

    .line 19988579
    long-to-int p2, p1

    .line 19988580
    invoke-static {p2, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 19988581
    .line 19988582
    .line 19988583
    move-result p1

    .line 19988584
    aput-char p1, v0, v1

    .line 19988585
    .line 19988586
    :goto_2
    cmp-long p1, v3, v6

    .line 19988587
    .line 19988588
    if-lez p1, :cond_6

    .line 19988589
    .line 19988590
    add-int/lit8 v1, v1, -0x1

    .line 19988591
    .line 19988592
    rem-long p1, v3, v8

    .line 19988593
    .line 19988594
    long-to-int p2, p1

    .line 19988595
    invoke-static {p2, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 19988596
    .line 19988597
    .line 19988598
    move-result p1

    .line 19988599
    aput-char p1, v0, v1

    .line 19988600
    .line 19988601
    div-long/2addr v3, v8

    .line 19988602
    goto :goto_2

    .line 19988603
    :cond_6
    new-instance v4, Ljava/lang/String;

    .line 19988604
    .line 19988605
    rsub-int/lit8 p1, v1, 0x40

    .line 19988606
    .line 19988607
    invoke-direct {v4, v0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    .line 19988608
    .line 19988609
    .line 19988610
    :goto_3
    invoke-virtual {p0, v4}, Lshk/i;->j(Ljava/lang/String;)V

    .line 19988611
    .line 19988612
    .line 19988613
    :goto_4
    return-void
.end method

.method public k(S)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lshk/k;->c:Z

    .line 17039361
    .line 17039362
    invoke-static {p1}, Ltek/m1;->h(S)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Ltek/m1;->W0(S)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p0, p1}, Lshk/i;->m(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    invoke-virtual {p0, p1}, Lshk/i;->j(Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    :goto_0
    return-void
.end method
