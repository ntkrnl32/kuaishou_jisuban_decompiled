.class public Lcdj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcdj/i;Ljava/lang/String;I)V
    .locals 2

    .line 52756480
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756481
    .line 52756482
    .line 52756483
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52756484
    .line 52756485
    .line 52756486
    move-result v0

    .line 52756487
    const/4 v1, -0x1

    .line 52756488
    sparse-switch v0, :sswitch_data_0

    .line 52756489
    .line 52756490
    .line 52756491
    goto :goto_0

    .line 52756492
    :sswitch_0
    const-string v0, "S.A"

    .line 52756493
    .line 52756494
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756495
    .line 52756496
    .line 52756497
    move-result v0

    .line 52756498
    if-nez v0, :cond_0

    .line 52756499
    .line 52756500
    goto :goto_0

    .line 52756501
    :cond_0
    const/4 v1, 0x3

    .line 52756502
    goto :goto_0

    .line 52756503
    :sswitch_1
    const-string v0, "S"

    .line 52756504
    .line 52756505
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result v0

    .line 52756509
    if-nez v0, :cond_1

    .line 52756510
    .line 52756511
    goto :goto_0

    .line 52756512
    :cond_1
    const/4 v1, 0x2

    .line 52756513
    goto :goto_0

    .line 52756514
    :sswitch_2
    const-string v0, "total-timing"

    .line 52756515
    .line 52756516
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756517
    .line 52756518
    .line 52756519
    move-result v0

    .line 52756520
    if-nez v0, :cond_2

    .line 52756521
    .line 52756522
    goto :goto_0

    .line 52756523
    :cond_2
    const/4 v1, 0x1

    .line 52756524
    goto :goto_0

    .line 52756525
    :sswitch_3
    const-string v0, "S.A.RE"

    .line 52756526
    .line 52756527
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756528
    .line 52756529
    .line 52756530
    move-result v0

    .line 52756531
    if-nez v0, :cond_3

    .line 52756532
    .line 52756533
    goto :goto_0

    .line 52756534
    :cond_3
    const/4 v1, 0x0

    .line 52756535
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 52756536
    .line 52756537
    .line 52756538
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52756539
    .line 52756540
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756541
    .line 52756542
    .line 52756543
    const-string v0, "applyData fail, key is invalid, key = "

    .line 52756544
    .line 52756545
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756546
    .line 52756547
    .line 52756548
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756549
    .line 52756550
    .line 52756551
    const-string p1, " durationMs = "

    .line 52756552
    .line 52756553
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756554
    .line 52756555
    .line 52756556
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756557
    .line 52756558
    .line 52756559
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object p0

    .line 52756563
    const-string p1, "ServerTimingHeaderParser"

    .line 52756564
    .line 52756565
    invoke-static {p1, p0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756566
    .line 52756567
    .line 52756568
    goto :goto_1

    .line 52756569
    :pswitch_0
    iput p2, p0, Lcdj/i;->c:I

    .line 52756570
    .line 52756571
    goto :goto_1

    .line 52756572
    :pswitch_1
    iput p2, p0, Lcdj/i;->b:I

    .line 52756573
    .line 52756574
    goto :goto_1

    .line 52756575
    :pswitch_2
    iput p2, p0, Lcdj/i;->a:I

    .line 52756576
    .line 52756577
    goto :goto_1

    .line 52756578
    :pswitch_3
    iput p2, p0, Lcdj/i;->d:I

    .line 52756579
    .line 52756580
    :goto_1
    return-void

    .line 52756581
    nop

    .line 52756582
    :sswitch_data_0
    .sparse-switch
        -0x6fb74845 -> :sswitch_3
        -0x29bdf50d -> :sswitch_2
        0x53 -> :sswitch_1
        0x13d66 -> :sswitch_0
    .end sparse-switch

    .line 52756583
    .line 52756584
    .line 52756585
    .line 52756586
    .line 52756587
    .line 52756588
    .line 52756589
    .line 52756590
    .line 52756591
    .line 52756592
    .line 52756593
    .line 52756594
    .line 52756595
    .line 52756596
    .line 52756597
    .line 52756598
    .line 52756599
    .line 52756600
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
