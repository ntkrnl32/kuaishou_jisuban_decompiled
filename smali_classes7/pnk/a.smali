.class public abstract Lpnk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lorg/java_websocket/enums/Role;

.field public b:Lorg/java_websocket/enums/Opcode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lpnk/a;->a:Lorg/java_websocket/enums/Role;

    .line 5
    .line 6
    iput-object v0, p0, Lpnk/a;->b:Lorg/java_websocket/enums/Opcode;

    .line 7
    .line 8
    return-void
.end method

.method public static n(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 6

    .line 19988480
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    const/16 v1, 0x30

    .line 19988489
    .line 19988490
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v2

    .line 19988494
    const/4 v3, 0x0

    .line 19988495
    const/4 v4, 0x0

    .line 19988496
    if-eqz v2, :cond_1

    .line 19988497
    .line 19988498
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v2

    .line 19988502
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19988503
    .line 19988504
    .line 19988505
    const/16 v5, 0xd

    .line 19988506
    .line 19988507
    if-ne v1, v5, :cond_0

    .line 19988508
    .line 19988509
    const/16 v1, 0xa

    .line 19988510
    .line 19988511
    if-ne v2, v1, :cond_0

    .line 19988512
    .line 19988513
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 19988514
    .line 19988515
    .line 19988516
    move-result p0

    .line 19988517
    add-int/lit8 p0, p0, -0x2

    .line 19988518
    .line 19988519
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 19988520
    .line 19988521
    .line 19988522
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988523
    .line 19988524
    .line 19988525
    goto :goto_1

    .line 19988526
    :cond_0
    move v1, v2

    .line 19988527
    goto :goto_0

    .line 19988528
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 19988529
    .line 19988530
    .line 19988531
    move-result v1

    .line 19988532
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 19988533
    .line 19988534
    .line 19988535
    move-result v0

    .line 19988536
    sub-int/2addr v1, v0

    .line 19988537
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988538
    .line 19988539
    .line 19988540
    move-object v0, v4

    .line 19988541
    :goto_1
    if-nez v0, :cond_2

    .line 19988542
    .line 19988543
    goto :goto_2

    .line 19988544
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 19988545
    .line 19988546
    .line 19988547
    move-result-object p0

    .line 19988548
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 19988549
    .line 19988550
    .line 19988551
    move-result v0

    .line 19988552
    sget-object v1, Lvnk/c;->a:Ljava/nio/charset/CodingErrorAction;

    .line 19988553
    .line 19988554
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 19988555
    .line 19988556
    const-string v1, "ASCII"

    .line 19988557
    .line 19988558
    invoke-direct {v4, p0, v3, v0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988559
    .line 19988560
    .line 19988561
    :goto_2
    return-object v4

    .line 19988562
    :catch_0
    move-exception p0

    .line 19988563
    new-instance v0, Lorg/java_websocket/exceptions/InvalidEncodingException;

    .line 19988564
    .line 19988565
    invoke-direct {v0, p0}, Lorg/java_websocket/exceptions/InvalidEncodingException;-><init>(Ljava/io/UnsupportedEncodingException;)V

    .line 19988566
    .line 19988567
    .line 19988568
    throw v0
.end method


# virtual methods
.method public abstract a(Lsnk/a;Lsnk/h;)Lorg/java_websocket/enums/HandshakeState;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation
.end method

.method public abstract b(Lsnk/a;)Lorg/java_websocket/enums/HandshakeState;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation
.end method

.method public c(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 17039360
    if-ltz p1, :cond_0

    .line 17039361
    .line 17039362
    return p1

    .line 17039363
    :cond_0
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 17039364
    .line 17039365
    const/16 v0, 0x3ea

    .line 17039366
    .line 17039367
    const-string v1, "Negative count"

    .line 17039368
    .line 17039369
    invoke-direct {p1, v0, v1}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public abstract d()Lpnk/a;
.end method

.method public abstract e(Lrnk/f;)Ljava/nio/ByteBuffer;
.end method

.method public abstract f(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lrnk/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "Lrnk/f;",
            ">;"
        }
    .end annotation
.end method

.method public h(Lsnk/f;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsnk/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 19988480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988481
    .line 19988482
    const/16 v1, 0x64

    .line 19988483
    .line 19988484
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19988485
    .line 19988486
    .line 19988487
    instance-of v1, p1, Lsnk/a;

    .line 19988488
    .line 19988489
    if-eqz v1, :cond_0

    .line 19988490
    .line 19988491
    const-string v1, "GET "

    .line 19988492
    .line 19988493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988494
    .line 19988495
    .line 19988496
    move-object v1, p1

    .line 19988497
    check-cast v1, Lsnk/a;

    .line 19988498
    .line 19988499
    invoke-interface {v1}, Lsnk/a;->getResourceDescriptor()Ljava/lang/String;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v1

    .line 19988503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988504
    .line 19988505
    .line 19988506
    const-string v1, " HTTP/1.1"

    .line 19988507
    .line 19988508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    .line 19988511
    goto :goto_0

    .line 19988512
    :cond_0
    instance-of v1, p1, Lsnk/h;

    .line 19988513
    .line 19988514
    if-eqz v1, :cond_4

    .line 19988515
    .line 19988516
    const-string v1, "HTTP/1.1 101 "

    .line 19988517
    .line 19988518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    .line 19988521
    move-object v1, p1

    .line 19988522
    check-cast v1, Lsnk/h;

    .line 19988523
    .line 19988524
    invoke-interface {v1}, Lsnk/h;->g()Ljava/lang/String;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v1

    .line 19988528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988529
    .line 19988530
    .line 19988531
    :goto_0
    const-string v1, "\r\n"

    .line 19988532
    .line 19988533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988534
    .line 19988535
    .line 19988536
    invoke-interface {p1}, Lsnk/f;->c()Ljava/util/Iterator;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object v2

    .line 19988540
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19988541
    .line 19988542
    .line 19988543
    move-result v3

    .line 19988544
    if-eqz v3, :cond_1

    .line 19988545
    .line 19988546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988547
    .line 19988548
    .line 19988549
    move-result-object v3

    .line 19988550
    check-cast v3, Ljava/lang/String;

    .line 19988551
    .line 19988552
    invoke-interface {p1, v3}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object v4

    .line 19988556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988557
    .line 19988558
    .line 19988559
    const-string v3, ": "

    .line 19988560
    .line 19988561
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988565
    .line 19988566
    .line 19988567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988568
    .line 19988569
    .line 19988570
    goto :goto_1

    .line 19988571
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988572
    .line 19988573
    .line 19988574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988575
    .line 19988576
    .line 19988577
    move-result-object v0

    .line 19988578
    invoke-static {v0}, Lvnk/c;->a(Ljava/lang/String;)[B

    .line 19988579
    .line 19988580
    .line 19988581
    move-result-object v0

    .line 19988582
    invoke-interface {p1}, Lsnk/f;->getContent()[B

    .line 19988583
    .line 19988584
    .line 19988585
    move-result-object p1

    .line 19988586
    if-nez p1, :cond_2

    .line 19988587
    .line 19988588
    const/4 v1, 0x0

    .line 19988589
    goto :goto_2

    .line 19988590
    :cond_2
    array-length v1, p1

    .line 19988591
    :goto_2
    array-length v2, v0

    .line 19988592
    add-int/2addr v1, v2

    .line 19988593
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19988594
    .line 19988595
    .line 19988596
    move-result-object v1

    .line 19988597
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 19988598
    .line 19988599
    .line 19988600
    if-eqz p1, :cond_3

    .line 19988601
    .line 19988602
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 19988603
    .line 19988604
    .line 19988605
    :cond_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 19988606
    .line 19988607
    .line 19988608
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19988609
    .line 19988610
    .line 19988611
    move-result-object p1

    .line 19988612
    return-object p1

    .line 19988613
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988614
    .line 19988615
    const-string v0, "unknown role"

    .line 19988616
    .line 19988617
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988618
    .line 19988619
    .line 19988620
    throw p1
.end method

.method public abstract i()Lorg/java_websocket/enums/CloseHandshakeType;
.end method

.method public j()Lorg/java_websocket/enums/Role;
    .locals 1

    .line 0
    iget-object v0, p0, Lpnk/a;->a:Lorg/java_websocket/enums/Role;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract k(Lsnk/b;)Lsnk/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation
.end method

.method public abstract l(Lsnk/a;Lsnk/i;)Lsnk/c;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation
.end method

.method public abstract m(Lnnk/e;Lrnk/f;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation
.end method

.method public abstract o()V
.end method

.method public p(Lorg/java_websocket/enums/Role;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lpnk/a;->a:Lorg/java_websocket/enums/Role;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public abstract q(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "Lrnk/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation
.end method

.method public r(Ljava/nio/ByteBuffer;)Lsnk/f;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidHandshakeException;
        }
    .end annotation

    .line 17694720
    iget-object v0, p0, Lpnk/a;->a:Lorg/java_websocket/enums/Role;

    .line 17694721
    .line 17694722
    invoke-static {p1}, Lpnk/a;->n(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object v1

    .line 17694726
    if-eqz v1, :cond_a

    .line 17694727
    .line 17694728
    const/4 v2, 0x3

    .line 17694729
    const-string v3, " "

    .line 17694730
    .line 17694731
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v3

    .line 17694735
    array-length v4, v3

    .line 17694736
    if-ne v4, v2, :cond_9

    .line 17694737
    .line 17694738
    sget-object v2, Lorg/java_websocket/enums/Role;->CLIENT:Lorg/java_websocket/enums/Role;

    .line 17694739
    .line 17694740
    const-string v4, "Invalid status line received: %s Status line: %s"

    .line 17694741
    .line 17694742
    const-string v5, "HTTP/1.1"

    .line 17694743
    .line 17694744
    const/4 v6, 0x2

    .line 17694745
    const/4 v7, 0x1

    .line 17694746
    const/4 v8, 0x0

    .line 17694747
    if-ne v0, v2, :cond_2

    .line 17694748
    .line 17694749
    aget-object v0, v3, v7

    .line 17694750
    .line 17694751
    const-string v2, "101"

    .line 17694752
    .line 17694753
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v0

    .line 17694757
    if-eqz v0, :cond_1

    .line 17694758
    .line 17694759
    aget-object v0, v3, v8

    .line 17694760
    .line 17694761
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    if-eqz v0, :cond_0

    .line 17694766
    .line 17694767
    new-instance v0, Lsnk/e;

    .line 17694768
    .line 17694769
    invoke-direct {v0}, Lsnk/e;-><init>()V

    .line 17694770
    .line 17694771
    .line 17694772
    aget-object v1, v3, v7

    .line 17694773
    .line 17694774
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v1

    .line 17694778
    invoke-virtual {v0, v1}, Lsnk/e;->f(S)V

    .line 17694779
    .line 17694780
    .line 17694781
    aget-object v1, v3, v6

    .line 17694782
    .line 17694783
    invoke-virtual {v0, v1}, Lsnk/e;->i(Ljava/lang/String;)V

    .line 17694784
    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_0
    new-instance p1, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 17694788
    .line 17694789
    new-array v0, v6, [Ljava/lang/Object;

    .line 17694790
    .line 17694791
    aget-object v2, v3, v8

    .line 17694792
    .line 17694793
    aput-object v2, v0, v8

    .line 17694794
    .line 17694795
    aput-object v1, v0, v7

    .line 17694796
    .line 17694797
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    invoke-direct {p1, v0}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    throw p1

    .line 17694805
    :cond_1
    new-instance p1, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 17694806
    .line 17694807
    new-array v0, v6, [Ljava/lang/Object;

    .line 17694808
    .line 17694809
    aget-object v2, v3, v7

    .line 17694810
    .line 17694811
    aput-object v2, v0, v8

    .line 17694812
    .line 17694813
    aput-object v1, v0, v7

    .line 17694814
    .line 17694815
    const-string v1, "Invalid status code received: %s Status line: %s"

    .line 17694816
    .line 17694817
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    invoke-direct {p1, v0}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    throw p1

    .line 17694825
    :cond_2
    aget-object v0, v3, v8

    .line 17694826
    .line 17694827
    const-string v2, "GET"

    .line 17694828
    .line 17694829
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694830
    .line 17694831
    .line 17694832
    move-result v0

    .line 17694833
    if-eqz v0, :cond_8

    .line 17694834
    .line 17694835
    aget-object v0, v3, v6

    .line 17694836
    .line 17694837
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result v0

    .line 17694841
    if-eqz v0, :cond_7

    .line 17694842
    .line 17694843
    new-instance v0, Lsnk/d;

    .line 17694844
    .line 17694845
    invoke-direct {v0}, Lsnk/d;-><init>()V

    .line 17694846
    .line 17694847
    .line 17694848
    aget-object v1, v3, v7

    .line 17694849
    .line 17694850
    invoke-virtual {v0, v1}, Lsnk/d;->h(Ljava/lang/String;)V

    .line 17694851
    .line 17694852
    .line 17694853
    :goto_0
    invoke-static {p1}, Lpnk/a;->n(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v1

    .line 17694857
    :goto_1
    if-eqz v1, :cond_5

    .line 17694858
    .line 17694859
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17694860
    .line 17694861
    .line 17694862
    move-result v2

    .line 17694863
    if-lez v2, :cond_5

    .line 17694864
    .line 17694865
    const-string v2, ":"

    .line 17694866
    .line 17694867
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-object v1

    .line 17694871
    array-length v2, v1

    .line 17694872
    if-ne v2, v6, :cond_4

    .line 17694873
    .line 17694874
    aget-object v2, v1, v8

    .line 17694875
    .line 17694876
    invoke-virtual {v0, v2}, Lsnk/g;->e(Ljava/lang/String;)Z

    .line 17694877
    .line 17694878
    .line 17694879
    move-result v2

    .line 17694880
    const-string v3, ""

    .line 17694881
    .line 17694882
    const-string v4, "^ +"

    .line 17694883
    .line 17694884
    if-eqz v2, :cond_3

    .line 17694885
    .line 17694886
    aget-object v2, v1, v8

    .line 17694887
    .line 17694888
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17694889
    .line 17694890
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694891
    .line 17694892
    .line 17694893
    aget-object v9, v1, v8

    .line 17694894
    .line 17694895
    invoke-virtual {v0, v9}, Lsnk/g;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17694896
    .line 17694897
    .line 17694898
    move-result-object v9

    .line 17694899
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694900
    .line 17694901
    .line 17694902
    const-string v9, "; "

    .line 17694903
    .line 17694904
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694905
    .line 17694906
    .line 17694907
    aget-object v1, v1, v7

    .line 17694908
    .line 17694909
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object v1

    .line 17694913
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694914
    .line 17694915
    .line 17694916
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694917
    .line 17694918
    .line 17694919
    move-result-object v1

    .line 17694920
    invoke-virtual {v0, v2, v1}, Lsnk/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694921
    .line 17694922
    .line 17694923
    goto :goto_2

    .line 17694924
    :cond_3
    aget-object v2, v1, v8

    .line 17694925
    .line 17694926
    aget-object v1, v1, v7

    .line 17694927
    .line 17694928
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694929
    .line 17694930
    .line 17694931
    move-result-object v1

    .line 17694932
    invoke-virtual {v0, v2, v1}, Lsnk/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694933
    .line 17694934
    .line 17694935
    :goto_2
    invoke-static {p1}, Lpnk/a;->n(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 17694936
    .line 17694937
    .line 17694938
    move-result-object v1

    .line 17694939
    goto :goto_1

    .line 17694940
    :cond_4
    new-instance p1, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 17694941
    .line 17694942
    const-string v0, "not an http header"

    .line 17694943
    .line 17694944
    invoke-direct {p1, v0}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 17694945
    .line 17694946
    .line 17694947
    throw p1

    .line 17694948
    :cond_5
    if-eqz v1, :cond_6

    .line 17694949
    .line 17694950
    return-object v0

    .line 17694951
    :cond_6
    new-instance p1, Lorg/java_websocket/exceptions/IncompleteHandshakeException;

    .line 17694952
    .line 17694953
    invoke-direct {p1}, Lorg/java_websocket/exceptions/IncompleteHandshakeException;-><init>()V

    .line 17694954
    .line 17694955
    .line 17694956
    throw p1

    .line 17694957
    :cond_7
    new-instance p1, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 17694958
    .line 17694959
    new-array v0, v6, [Ljava/lang/Object;

    .line 17694960
    .line 17694961
    aget-object v2, v3, v6

    .line 17694962
    .line 17694963
    aput-object v2, v0, v8

    .line 17694964
    .line 17694965
    aput-object v1, v0, v7

    .line 17694966
    .line 17694967
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694968
    .line 17694969
    .line 17694970
    move-result-object v0

    .line 17694971
    invoke-direct {p1, v0}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 17694972
    .line 17694973
    .line 17694974
    throw p1

    .line 17694975
    :cond_8
    new-instance p1, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 17694976
    .line 17694977
    new-array v0, v6, [Ljava/lang/Object;

    .line 17694978
    .line 17694979
    aget-object v2, v3, v8

    .line 17694980
    .line 17694981
    aput-object v2, v0, v8

    .line 17694982
    .line 17694983
    aput-object v1, v0, v7

    .line 17694984
    .line 17694985
    const-string v1, "Invalid request method received: %s Status line: %s"

    .line 17694986
    .line 17694987
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694988
    .line 17694989
    .line 17694990
    move-result-object v0

    .line 17694991
    invoke-direct {p1, v0}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 17694992
    .line 17694993
    .line 17694994
    throw p1

    .line 17694995
    :cond_9
    new-instance p1, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 17694996
    .line 17694997
    invoke-direct {p1}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>()V

    .line 17694998
    .line 17694999
    .line 17695000
    throw p1

    .line 17695001
    :cond_a
    new-instance v0, Lorg/java_websocket/exceptions/IncompleteHandshakeException;

    .line 17695002
    .line 17695003
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17695004
    .line 17695005
    .line 17695006
    move-result p1

    .line 17695007
    add-int/lit16 p1, p1, 0x80

    .line 17695008
    .line 17695009
    invoke-direct {v0, p1}, Lorg/java_websocket/exceptions/IncompleteHandshakeException;-><init>(I)V

    .line 17695010
    .line 17695011
    .line 17695012
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
