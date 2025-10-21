.class public abstract Lrnk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrnk/f;


# instance fields
.field public a:Z

.field public b:Lorg/java_websocket/enums/Opcode;

.field public c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lorg/java_websocket/enums/Opcode;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lrnk/g;->b:Lorg/java_websocket/enums/Opcode;

    .line 17039364
    .line 17039365
    invoke-static {}, Lvnk/b;->a()Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    iput-object p1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 17039370
    .line 17039371
    const/4 p1, 0x1

    .line 17039372
    iput-boolean p1, p0, Lrnk/g;->a:Z

    .line 17039373
    .line 17039374
    const/4 p1, 0x0

    .line 17039375
    iput-boolean p1, p0, Lrnk/g;->d:Z

    .line 17039376
    .line 17039377
    iput-boolean p1, p0, Lrnk/g;->e:Z

    .line 17039378
    .line 17039379
    iput-boolean p1, p0, Lrnk/g;->f:Z

    .line 17039380
    .line 17039381
    iput-boolean p1, p0, Lrnk/g;->g:Z

    .line 17039382
    .line 17039383
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrnk/g;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrnk/g;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lorg/java_websocket/enums/Opcode;
    .locals 1

    .line 0
    iget-object v0, p0, Lrnk/g;->b:Lorg/java_websocket/enums/Opcode;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrnk/g;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19988480
    const/4 v0, 0x1

    .line 19988481
    if-ne p0, p1, :cond_0

    .line 19988482
    .line 19988483
    return v0

    .line 19988484
    :cond_0
    const/4 v1, 0x0

    .line 19988485
    if-eqz p1, :cond_a

    .line 19988486
    .line 19988487
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object v2

    .line 19988491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v3

    .line 19988495
    if-eq v2, v3, :cond_1

    .line 19988496
    .line 19988497
    goto :goto_1

    .line 19988498
    :cond_1
    check-cast p1, Lrnk/g;

    .line 19988499
    .line 19988500
    iget-boolean v2, p0, Lrnk/g;->a:Z

    .line 19988501
    .line 19988502
    iget-boolean v3, p1, Lrnk/g;->a:Z

    .line 19988503
    .line 19988504
    if-eq v2, v3, :cond_2

    .line 19988505
    .line 19988506
    return v1

    .line 19988507
    :cond_2
    iget-boolean v2, p0, Lrnk/g;->d:Z

    .line 19988508
    .line 19988509
    iget-boolean v3, p1, Lrnk/g;->d:Z

    .line 19988510
    .line 19988511
    if-eq v2, v3, :cond_3

    .line 19988512
    .line 19988513
    return v1

    .line 19988514
    :cond_3
    iget-boolean v2, p0, Lrnk/g;->e:Z

    .line 19988515
    .line 19988516
    iget-boolean v3, p1, Lrnk/g;->e:Z

    .line 19988517
    .line 19988518
    if-eq v2, v3, :cond_4

    .line 19988519
    .line 19988520
    return v1

    .line 19988521
    :cond_4
    iget-boolean v2, p0, Lrnk/g;->f:Z

    .line 19988522
    .line 19988523
    iget-boolean v3, p1, Lrnk/g;->f:Z

    .line 19988524
    .line 19988525
    if-eq v2, v3, :cond_5

    .line 19988526
    .line 19988527
    return v1

    .line 19988528
    :cond_5
    iget-boolean v2, p0, Lrnk/g;->g:Z

    .line 19988529
    .line 19988530
    iget-boolean v3, p1, Lrnk/g;->g:Z

    .line 19988531
    .line 19988532
    if-eq v2, v3, :cond_6

    .line 19988533
    .line 19988534
    return v1

    .line 19988535
    :cond_6
    iget-object v2, p0, Lrnk/g;->b:Lorg/java_websocket/enums/Opcode;

    .line 19988536
    .line 19988537
    iget-object v3, p1, Lrnk/g;->b:Lorg/java_websocket/enums/Opcode;

    .line 19988538
    .line 19988539
    if-eq v2, v3, :cond_7

    .line 19988540
    .line 19988541
    return v1

    .line 19988542
    :cond_7
    iget-object v2, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988543
    .line 19988544
    iget-object p1, p1, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988545
    .line 19988546
    if-eqz v2, :cond_8

    .line 19988547
    .line 19988548
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 19988549
    .line 19988550
    .line 19988551
    move-result v0

    .line 19988552
    goto :goto_0

    .line 19988553
    :cond_8
    if-nez p1, :cond_9

    .line 19988554
    .line 19988555
    goto :goto_0

    .line 19988556
    :cond_9
    const/4 v0, 0x0

    .line 19988557
    :goto_0
    return v0

    .line 19988558
    :cond_a
    :goto_1
    return v1
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrnk/g;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrnk/g;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public h(Lrnk/f;)V
    .locals 3

    .line 19988480
    invoke-interface {p1}, Lrnk/f;->c()Ljava/nio/ByteBuffer;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988485
    .line 19988486
    if-nez v1, :cond_0

    .line 19988487
    .line 19988488
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v1

    .line 19988492
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v1

    .line 19988496
    iput-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988497
    .line 19988498
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 19988499
    .line 19988500
    .line 19988501
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988502
    .line 19988503
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19988504
    .line 19988505
    .line 19988506
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 19988507
    .line 19988508
    .line 19988509
    goto :goto_1

    .line 19988510
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 19988511
    .line 19988512
    .line 19988513
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988514
    .line 19988515
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v2

    .line 19988519
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19988520
    .line 19988521
    .line 19988522
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988523
    .line 19988524
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 19988525
    .line 19988526
    .line 19988527
    move-result v2

    .line 19988528
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 19988529
    .line 19988530
    .line 19988531
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988532
    .line 19988533
    .line 19988534
    move-result v1

    .line 19988535
    iget-object v2, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988536
    .line 19988537
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988538
    .line 19988539
    .line 19988540
    move-result v2

    .line 19988541
    if-le v1, v2, :cond_1

    .line 19988542
    .line 19988543
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19988544
    .line 19988545
    .line 19988546
    move-result v1

    .line 19988547
    iget-object v2, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988548
    .line 19988549
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 19988550
    .line 19988551
    .line 19988552
    move-result v2

    .line 19988553
    add-int/2addr v1, v2

    .line 19988554
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19988555
    .line 19988556
    .line 19988557
    move-result-object v1

    .line 19988558
    iget-object v2, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988559
    .line 19988560
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 19988561
    .line 19988562
    .line 19988563
    iget-object v2, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988564
    .line 19988565
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19988566
    .line 19988567
    .line 19988568
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19988569
    .line 19988570
    .line 19988571
    iput-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988572
    .line 19988573
    goto :goto_0

    .line 19988574
    :cond_1
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988575
    .line 19988576
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19988577
    .line 19988578
    .line 19988579
    :goto_0
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 19988580
    .line 19988581
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 19988582
    .line 19988583
    .line 19988584
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 19988585
    .line 19988586
    .line 19988587
    :goto_1
    invoke-interface {p1}, Lrnk/f;->b()Z

    .line 19988588
    .line 19988589
    .line 19988590
    move-result p1

    .line 19988591
    iput-boolean p1, p0, Lrnk/g;->a:Z

    .line 19988592
    .line 19988593
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lrnk/g;->a:Z

    .line 1
    .line 2
    mul-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    iget-object v1, p0, Lrnk/g;->b:Lorg/java_websocket/enums/Opcode;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-boolean v1, p0, Lrnk/g;->d:Z

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v1, p0, Lrnk/g;->e:Z

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lrnk/g;->f:Z

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v1, p0, Lrnk/g;->g:Z

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public abstract i()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation
.end method

.method public j(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lrnk/g;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lrnk/g;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1900544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1900545
    .line 1900546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900547
    .line 1900548
    .line 1900549
    const-string v1, "Framedata{ optcode:"

    .line 1900550
    .line 1900551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900552
    .line 1900553
    .line 1900554
    invoke-virtual {p0}, Lrnk/g;->d()Lorg/java_websocket/enums/Opcode;

    .line 1900555
    .line 1900556
    .line 1900557
    move-result-object v1

    .line 1900558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900559
    .line 1900560
    .line 1900561
    const-string v1, ", fin:"

    .line 1900562
    .line 1900563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900564
    .line 1900565
    .line 1900566
    invoke-virtual {p0}, Lrnk/g;->b()Z

    .line 1900567
    .line 1900568
    .line 1900569
    move-result v1

    .line 1900570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900571
    .line 1900572
    .line 1900573
    const-string v1, ", rsv1:"

    .line 1900574
    .line 1900575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900576
    .line 1900577
    .line 1900578
    invoke-virtual {p0}, Lrnk/g;->e()Z

    .line 1900579
    .line 1900580
    .line 1900581
    move-result v1

    .line 1900582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900583
    .line 1900584
    .line 1900585
    const-string v1, ", rsv2:"

    .line 1900586
    .line 1900587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900588
    .line 1900589
    .line 1900590
    invoke-virtual {p0}, Lrnk/g;->f()Z

    .line 1900591
    .line 1900592
    .line 1900593
    move-result v1

    .line 1900594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900595
    .line 1900596
    .line 1900597
    const-string v1, ", rsv3:"

    .line 1900598
    .line 1900599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900600
    .line 1900601
    .line 1900602
    invoke-virtual {p0}, Lrnk/g;->g()Z

    .line 1900603
    .line 1900604
    .line 1900605
    move-result v1

    .line 1900606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1900607
    .line 1900608
    .line 1900609
    const-string v1, ", payloadlength:[pos:"

    .line 1900610
    .line 1900611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900612
    .line 1900613
    .line 1900614
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 1900615
    .line 1900616
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 1900617
    .line 1900618
    .line 1900619
    move-result v1

    .line 1900620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1900621
    .line 1900622
    .line 1900623
    const-string v1, ", len:"

    .line 1900624
    .line 1900625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900626
    .line 1900627
    .line 1900628
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 1900629
    .line 1900630
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1900631
    .line 1900632
    .line 1900633
    move-result v1

    .line 1900634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1900635
    .line 1900636
    .line 1900637
    const-string v1, "], payload:"

    .line 1900638
    .line 1900639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900640
    .line 1900641
    .line 1900642
    iget-object v1, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 1900643
    .line 1900644
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1900645
    .line 1900646
    .line 1900647
    move-result v1

    .line 1900648
    const/16 v2, 0x3e8

    .line 1900649
    .line 1900650
    if-le v1, v2, :cond_0

    .line 1900651
    .line 1900652
    const-string v1, "(too big to display)"

    .line 1900653
    .line 1900654
    goto :goto_0

    .line 1900655
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 1900656
    .line 1900657
    iget-object v2, p0, Lrnk/g;->c:Ljava/nio/ByteBuffer;

    .line 1900658
    .line 1900659
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1900660
    .line 1900661
    .line 1900662
    move-result-object v2

    .line 1900663
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 1900664
    .line 1900665
    .line 1900666
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900667
    .line 1900668
    .line 1900669
    const/16 v1, 0x7d

    .line 1900670
    .line 1900671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1900672
    .line 1900673
    .line 1900674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900675
    .line 1900676
    .line 1900677
    move-result-object v0

    .line 1900678
    return-object v0
.end method
