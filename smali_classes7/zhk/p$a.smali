.class public final Lzhk/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lzhk/p;


# direct methods
.method public constructor <init>(Lzhk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lzhk/p$a;->a:Lzhk/p;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 19988480
    iget-object v0, p0, Lzhk/p$a;->a:Lzhk/p;

    .line 19988481
    .line 19988482
    iget-boolean v1, v0, Lzhk/p;->h:Z

    .line 19988483
    .line 19988484
    if-eqz v1, :cond_2

    .line 19988485
    .line 19988486
    iget v1, v0, Lzhk/p;->d:I

    .line 19988487
    .line 19988488
    add-int/lit8 v2, v1, 0x8

    .line 19988489
    .line 19988490
    iput v2, v0, Lzhk/p;->d:I

    .line 19988491
    .line 19988492
    const/16 v2, 0x8

    .line 19988493
    .line 19988494
    const/4 v3, 0x1

    .line 19988495
    if-ltz v1, :cond_0

    .line 19988496
    .line 19988497
    iget v4, v0, Lzhk/p;->a:I

    .line 19988498
    .line 19988499
    sub-int/2addr v4, v2

    .line 19988500
    if-gt v1, v4, :cond_0

    .line 19988501
    .line 19988502
    const/4 v4, 0x1

    .line 19988503
    goto :goto_0

    .line 19988504
    :cond_0
    const/4 v4, 0x0

    .line 19988505
    :goto_0
    if-eqz v4, :cond_1

    .line 19988506
    .line 19988507
    iget v4, v0, Lzhk/p;->e:I

    .line 19988508
    .line 19988509
    sub-int/2addr v4, v3

    .line 19988510
    iget v3, v0, Lzhk/p;->a:I

    .line 19988511
    .line 19988512
    mul-int v4, v4, v3

    .line 19988513
    .line 19988514
    add-int/2addr v4, v1

    .line 19988515
    iget-object v0, v0, Lzhk/p;->b:[B

    .line 19988516
    .line 19988517
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988518
    .line 19988519
    .line 19988520
    add-int/lit8 v1, v4, 0x1

    .line 19988521
    .line 19988522
    const/16 v3, 0x38

    .line 19988523
    .line 19988524
    ushr-long v5, p1, v3

    .line 19988525
    .line 19988526
    const-wide/16 v7, 0xff

    .line 19988527
    .line 19988528
    and-long/2addr v5, v7

    .line 19988529
    long-to-int v3, v5

    .line 19988530
    int-to-byte v3, v3

    .line 19988531
    aput-byte v3, v0, v4

    .line 19988532
    .line 19988533
    add-int/lit8 v3, v1, 0x1

    .line 19988534
    .line 19988535
    const/16 v4, 0x30

    .line 19988536
    .line 19988537
    ushr-long v4, p1, v4

    .line 19988538
    .line 19988539
    and-long/2addr v4, v7

    .line 19988540
    long-to-int v5, v4

    .line 19988541
    int-to-byte v4, v5

    .line 19988542
    aput-byte v4, v0, v1

    .line 19988543
    .line 19988544
    add-int/lit8 v1, v3, 0x1

    .line 19988545
    .line 19988546
    const/16 v4, 0x28

    .line 19988547
    .line 19988548
    ushr-long v4, p1, v4

    .line 19988549
    .line 19988550
    and-long/2addr v4, v7

    .line 19988551
    long-to-int v5, v4

    .line 19988552
    int-to-byte v4, v5

    .line 19988553
    aput-byte v4, v0, v3

    .line 19988554
    .line 19988555
    add-int/lit8 v3, v1, 0x1

    .line 19988556
    .line 19988557
    const/16 v4, 0x20

    .line 19988558
    .line 19988559
    ushr-long v4, p1, v4

    .line 19988560
    .line 19988561
    and-long/2addr v4, v7

    .line 19988562
    long-to-int v5, v4

    .line 19988563
    int-to-byte v4, v5

    .line 19988564
    aput-byte v4, v0, v1

    .line 19988565
    .line 19988566
    add-int/lit8 v1, v3, 0x1

    .line 19988567
    .line 19988568
    const/16 v4, 0x18

    .line 19988569
    .line 19988570
    ushr-long v4, p1, v4

    .line 19988571
    .line 19988572
    and-long/2addr v4, v7

    .line 19988573
    long-to-int v5, v4

    .line 19988574
    int-to-byte v4, v5

    .line 19988575
    aput-byte v4, v0, v3

    .line 19988576
    .line 19988577
    add-int/lit8 v3, v1, 0x1

    .line 19988578
    .line 19988579
    const/16 v4, 0x10

    .line 19988580
    .line 19988581
    ushr-long v4, p1, v4

    .line 19988582
    .line 19988583
    and-long/2addr v4, v7

    .line 19988584
    long-to-int v5, v4

    .line 19988585
    int-to-byte v4, v5

    .line 19988586
    aput-byte v4, v0, v1

    .line 19988587
    .line 19988588
    add-int/lit8 v1, v3, 0x1

    .line 19988589
    .line 19988590
    ushr-long v4, p1, v2

    .line 19988591
    .line 19988592
    and-long/2addr v4, v7

    .line 19988593
    long-to-int v2, v4

    .line 19988594
    int-to-byte v2, v2

    .line 19988595
    aput-byte v2, v0, v3

    .line 19988596
    .line 19988597
    and-long/2addr p1, v7

    .line 19988598
    long-to-int p2, p1

    .line 19988599
    int-to-byte p1, p2

    .line 19988600
    aput-byte p1, v0, v1

    .line 19988601
    .line 19988602
    goto :goto_1

    .line 19988603
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19988604
    .line 19988605
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988606
    .line 19988607
    .line 19988608
    const-string p2, "Index "

    .line 19988609
    .line 19988610
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988611
    .line 19988612
    .line 19988613
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988614
    .line 19988615
    .line 19988616
    const-string p2, " should be between 0 and "

    .line 19988617
    .line 19988618
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988619
    .line 19988620
    .line 19988621
    iget-object p2, p0, Lzhk/p$a;->a:Lzhk/p;

    .line 19988622
    .line 19988623
    iget p2, p2, Lzhk/p;->a:I

    .line 19988624
    .line 19988625
    sub-int/2addr p2, v2

    .line 19988626
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988627
    .line 19988628
    .line 19988629
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988630
    .line 19988631
    .line 19988632
    move-result-object p1

    .line 19988633
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 19988634
    .line 19988635
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988636
    .line 19988637
    .line 19988638
    move-result-object p1

    .line 19988639
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988640
    .line 19988641
    .line 19988642
    throw p2

    .line 19988643
    :cond_2
    long-to-int p2, p1

    .line 19988644
    invoke-virtual {p0, p2}, Lzhk/p$a;->b(I)V

    .line 19988645
    .line 19988646
    .line 19988647
    :goto_1
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 19988480
    iget-object v0, p0, Lzhk/p$a;->a:Lzhk/p;

    .line 19988481
    .line 19988482
    iget v1, v0, Lzhk/p;->d:I

    .line 19988483
    .line 19988484
    add-int/lit8 v2, v1, 0x4

    .line 19988485
    .line 19988486
    iput v2, v0, Lzhk/p;->d:I

    .line 19988487
    .line 19988488
    const/4 v2, 0x1

    .line 19988489
    if-ltz v1, :cond_0

    .line 19988490
    .line 19988491
    iget v3, v0, Lzhk/p;->a:I

    .line 19988492
    .line 19988493
    add-int/lit8 v3, v3, -0x4

    .line 19988494
    .line 19988495
    if-gt v1, v3, :cond_0

    .line 19988496
    .line 19988497
    const/4 v3, 0x1

    .line 19988498
    goto :goto_0

    .line 19988499
    :cond_0
    const/4 v3, 0x0

    .line 19988500
    :goto_0
    if-eqz v3, :cond_1

    .line 19988501
    .line 19988502
    iget v3, v0, Lzhk/p;->e:I

    .line 19988503
    .line 19988504
    sub-int/2addr v3, v2

    .line 19988505
    iget v2, v0, Lzhk/p;->a:I

    .line 19988506
    .line 19988507
    mul-int v3, v3, v2

    .line 19988508
    .line 19988509
    add-int/2addr v3, v1

    .line 19988510
    iget-object v0, v0, Lzhk/p;->b:[B

    .line 19988511
    .line 19988512
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988513
    .line 19988514
    .line 19988515
    add-int/lit8 v1, v3, 0x1

    .line 19988516
    .line 19988517
    ushr-int/lit8 v2, p1, 0x18

    .line 19988518
    .line 19988519
    and-int/lit16 v2, v2, 0xff

    .line 19988520
    .line 19988521
    int-to-byte v2, v2

    .line 19988522
    aput-byte v2, v0, v3

    .line 19988523
    .line 19988524
    add-int/lit8 v2, v1, 0x1

    .line 19988525
    .line 19988526
    ushr-int/lit8 v3, p1, 0x10

    .line 19988527
    .line 19988528
    and-int/lit16 v3, v3, 0xff

    .line 19988529
    .line 19988530
    int-to-byte v3, v3

    .line 19988531
    aput-byte v3, v0, v1

    .line 19988532
    .line 19988533
    add-int/lit8 v1, v2, 0x1

    .line 19988534
    .line 19988535
    ushr-int/lit8 v3, p1, 0x8

    .line 19988536
    .line 19988537
    and-int/lit16 v3, v3, 0xff

    .line 19988538
    .line 19988539
    int-to-byte v3, v3

    .line 19988540
    aput-byte v3, v0, v2

    .line 19988541
    .line 19988542
    and-int/lit16 p1, p1, 0xff

    .line 19988543
    .line 19988544
    int-to-byte p1, p1

    .line 19988545
    aput-byte p1, v0, v1

    .line 19988546
    .line 19988547
    return-void

    .line 19988548
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19988549
    .line 19988550
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988551
    .line 19988552
    .line 19988553
    const-string v0, "Index "

    .line 19988554
    .line 19988555
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988556
    .line 19988557
    .line 19988558
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988559
    .line 19988560
    .line 19988561
    const-string v0, " should be between 0 and "

    .line 19988562
    .line 19988563
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988564
    .line 19988565
    .line 19988566
    iget-object v0, p0, Lzhk/p$a;->a:Lzhk/p;

    .line 19988567
    .line 19988568
    iget v0, v0, Lzhk/p;->a:I

    .line 19988569
    .line 19988570
    add-int/lit8 v0, v0, -0x4

    .line 19988571
    .line 19988572
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988573
    .line 19988574
    .line 19988575
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988576
    .line 19988577
    .line 19988578
    move-result-object p1

    .line 19988579
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988580
    .line 19988581
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988582
    .line 19988583
    .line 19988584
    move-result-object p1

    .line 19988585
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988586
    .line 19988587
    .line 19988588
    throw v0
.end method

.method public final c(JI)V
    .locals 8

    .line 35258368
    iget-object v0, p0, Lzhk/p$a;->a:Lzhk/p;

    .line 35258369
    .line 35258370
    iget v1, v0, Lzhk/p;->d:I

    .line 35258371
    .line 35258372
    add-int v2, v1, p3

    .line 35258373
    .line 35258374
    iput v2, v0, Lzhk/p;->d:I

    .line 35258375
    .line 35258376
    const/4 v2, 0x1

    .line 35258377
    if-ltz v1, :cond_0

    .line 35258378
    .line 35258379
    iget v3, v0, Lzhk/p;->a:I

    .line 35258380
    .line 35258381
    sub-int/2addr v3, p3

    .line 35258382
    if-gt v1, v3, :cond_0

    .line 35258383
    .line 35258384
    const/4 v3, 0x1

    .line 35258385
    goto :goto_0

    .line 35258386
    :cond_0
    const/4 v3, 0x0

    .line 35258387
    :goto_0
    if-eqz v3, :cond_2

    .line 35258388
    .line 35258389
    iget v3, v0, Lzhk/p;->e:I

    .line 35258390
    .line 35258391
    sub-int/2addr v3, v2

    .line 35258392
    iget v4, v0, Lzhk/p;->a:I

    .line 35258393
    .line 35258394
    mul-int v3, v3, v4

    .line 35258395
    .line 35258396
    add-int/2addr v3, v1

    .line 35258397
    iget-object v0, v0, Lzhk/p;->b:[B

    .line 35258398
    .line 35258399
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35258400
    .line 35258401
    .line 35258402
    sub-int/2addr p3, v2

    .line 35258403
    const/16 v1, 0x8

    .line 35258404
    .line 35258405
    mul-int/lit8 p3, p3, 0x8

    .line 35258406
    .line 35258407
    :goto_1
    const-wide/16 v4, 0xff

    .line 35258408
    .line 35258409
    if-lt p3, v1, :cond_1

    .line 35258410
    .line 35258411
    add-int/lit8 v2, v3, 0x1

    .line 35258412
    .line 35258413
    ushr-long v6, p1, p3

    .line 35258414
    .line 35258415
    and-long/2addr v4, v6

    .line 35258416
    long-to-int v5, v4

    .line 35258417
    int-to-byte v4, v5

    .line 35258418
    aput-byte v4, v0, v3

    .line 35258419
    .line 35258420
    add-int/lit8 p3, p3, -0x8

    .line 35258421
    .line 35258422
    move v3, v2

    .line 35258423
    goto :goto_1

    .line 35258424
    :cond_1
    and-long/2addr p1, v4

    .line 35258425
    long-to-int p2, p1

    .line 35258426
    int-to-byte p1, p2

    .line 35258427
    aput-byte p1, v0, v3

    .line 35258428
    .line 35258429
    return-void

    .line 35258430
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35258431
    .line 35258432
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258433
    .line 35258434
    .line 35258435
    const-string p2, "Index "

    .line 35258436
    .line 35258437
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258438
    .line 35258439
    .line 35258440
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35258441
    .line 35258442
    .line 35258443
    const-string p2, " should be between 0 and "

    .line 35258444
    .line 35258445
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258446
    .line 35258447
    .line 35258448
    iget-object p2, p0, Lzhk/p$a;->a:Lzhk/p;

    .line 35258449
    .line 35258450
    iget p2, p2, Lzhk/p;->a:I

    .line 35258451
    .line 35258452
    sub-int/2addr p2, p3

    .line 35258453
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35258454
    .line 35258455
    .line 35258456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258457
    .line 35258458
    .line 35258459
    move-result-object p1

    .line 35258460
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258461
    .line 35258462
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258463
    .line 35258464
    .line 35258465
    move-result-object p1

    .line 35258466
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258467
    .line 35258468
    .line 35258469
    throw p2
.end method
