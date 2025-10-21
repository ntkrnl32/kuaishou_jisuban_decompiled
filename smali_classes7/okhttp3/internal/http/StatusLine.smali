.class public final Lokhttp3/internal/http/StatusLine;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;

.field public final protocol:Lokhttp3/Protocol;


# direct methods
.method public constructor <init>(Lokhttp3/Protocol;ILjava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lokhttp3/internal/http/StatusLine;->protocol:Lokhttp3/Protocol;

    .line 51052548
    .line 51052549
    iput p2, p0, Lokhttp3/internal/http/StatusLine;->code:I

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/String;

    .line 51052552
    .line 51052553
    return-void
.end method

.method public static get(Lokhttp3/Response;)Lokhttp3/internal/http/StatusLine;
    .locals 3

    .line 17039360
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v2

    .line 17039370
    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    invoke-direct {v0, v1, v2, p0}, Lokhttp3/internal/http/StatusLine;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    .line 17039375
    .line 17039376
    .line 17039377
    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    const-string v0, "HTTP/1."

    .line 19988481
    .line 19988482
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    const/16 v1, 0x20

    .line 19988487
    .line 19988488
    const/4 v2, 0x4

    .line 19988489
    const/16 v3, 0x9

    .line 19988490
    .line 19988491
    const-string v4, "Unexpected status line: "

    .line 19988492
    .line 19988493
    if-eqz v0, :cond_3

    .line 19988494
    .line 19988495
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v0

    .line 19988499
    if-lt v0, v3, :cond_2

    .line 19988500
    .line 19988501
    const/16 v0, 0x8

    .line 19988502
    .line 19988503
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v0

    .line 19988507
    if-ne v0, v1, :cond_2

    .line 19988508
    .line 19988509
    const/4 v0, 0x7

    .line 19988510
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v0

    .line 19988514
    add-int/lit8 v0, v0, -0x30

    .line 19988515
    .line 19988516
    if-nez v0, :cond_0

    .line 19988517
    .line 19988518
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 19988519
    .line 19988520
    goto :goto_0

    .line 19988521
    :cond_0
    const/4 v5, 0x1

    .line 19988522
    if-ne v0, v5, :cond_1

    .line 19988523
    .line 19988524
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 19988525
    .line 19988526
    goto :goto_0

    .line 19988527
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 19988528
    .line 19988529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988530
    .line 19988531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988532
    .line 19988533
    .line 19988534
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object p0

    .line 19988544
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988545
    .line 19988546
    .line 19988547
    throw v0

    .line 19988548
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 19988549
    .line 19988550
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988551
    .line 19988552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988553
    .line 19988554
    .line 19988555
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988556
    .line 19988557
    .line 19988558
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988562
    .line 19988563
    .line 19988564
    move-result-object p0

    .line 19988565
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988566
    .line 19988567
    .line 19988568
    throw v0

    .line 19988569
    :cond_3
    const-string v0, "ICY "

    .line 19988570
    .line 19988571
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988572
    .line 19988573
    .line 19988574
    move-result v0

    .line 19988575
    if-eqz v0, :cond_7

    .line 19988576
    .line 19988577
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 19988578
    .line 19988579
    const/4 v3, 0x4

    .line 19988580
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988581
    .line 19988582
    .line 19988583
    move-result v5

    .line 19988584
    add-int/lit8 v6, v3, 0x3

    .line 19988585
    .line 19988586
    if-lt v5, v6, :cond_6

    .line 19988587
    .line 19988588
    :try_start_0
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988589
    .line 19988590
    .line 19988591
    move-result-object v5

    .line 19988592
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19988593
    .line 19988594
    .line 19988595
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988596
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988597
    .line 19988598
    .line 19988599
    move-result v7

    .line 19988600
    if-le v7, v6, :cond_5

    .line 19988601
    .line 19988602
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 19988603
    .line 19988604
    .line 19988605
    move-result v6

    .line 19988606
    if-ne v6, v1, :cond_4

    .line 19988607
    .line 19988608
    add-int/2addr v3, v2

    .line 19988609
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19988610
    .line 19988611
    .line 19988612
    move-result-object p0

    .line 19988613
    goto :goto_1

    .line 19988614
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 19988615
    .line 19988616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988617
    .line 19988618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988619
    .line 19988620
    .line 19988621
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988622
    .line 19988623
    .line 19988624
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988625
    .line 19988626
    .line 19988627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988628
    .line 19988629
    .line 19988630
    move-result-object p0

    .line 19988631
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988632
    .line 19988633
    .line 19988634
    throw v0

    .line 19988635
    :cond_5
    const-string p0, ""

    .line 19988636
    .line 19988637
    :goto_1
    new-instance v1, Lokhttp3/internal/http/StatusLine;

    .line 19988638
    .line 19988639
    invoke-direct {v1, v0, v5, p0}, Lokhttp3/internal/http/StatusLine;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    .line 19988640
    .line 19988641
    .line 19988642
    return-object v1

    .line 19988643
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 19988644
    .line 19988645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988646
    .line 19988647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988648
    .line 19988649
    .line 19988650
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988651
    .line 19988652
    .line 19988653
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988654
    .line 19988655
    .line 19988656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988657
    .line 19988658
    .line 19988659
    move-result-object p0

    .line 19988660
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988661
    .line 19988662
    .line 19988663
    throw v0

    .line 19988664
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 19988665
    .line 19988666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988667
    .line 19988668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988669
    .line 19988670
    .line 19988671
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988672
    .line 19988673
    .line 19988674
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988675
    .line 19988676
    .line 19988677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988678
    .line 19988679
    .line 19988680
    move-result-object p0

    .line 19988681
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988682
    .line 19988683
    .line 19988684
    throw v0

    .line 19988685
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 19988686
    .line 19988687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988688
    .line 19988689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988690
    .line 19988691
    .line 19988692
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988693
    .line 19988694
    .line 19988695
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988696
    .line 19988697
    .line 19988698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988699
    .line 19988700
    .line 19988701
    move-result-object p0

    .line 19988702
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988703
    .line 19988704
    .line 19988705
    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lokhttp3/internal/http/StatusLine;->protocol:Lokhttp3/Protocol;

    .line 6
    .line 7
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "HTTP/1.0"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lokhttp3/internal/http/StatusLine;->code:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
