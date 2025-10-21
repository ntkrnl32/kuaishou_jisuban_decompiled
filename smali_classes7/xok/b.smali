.class public Lxok/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C

.field public static b:Ljava/text/Collator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxok/b;->a:[C

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lxok/b;->b:Ljava/text/Collator;

    .line 11
    .line 12
    return-void

    .line 13
    nop

    .line 14
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a(II)I
    .locals 0

    .line 33619968
    div-int/lit8 p1, p1, 0x3

    .line 33619969
    .line 33619970
    sub-int/2addr p0, p1

    .line 33619971
    const/4 p1, 0x0

    .line 33619972
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p0

    .line 33619976
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 19988480
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object p0

    .line 19988484
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v0

    .line 19988488
    const/16 v1, 0x63

    .line 19988489
    .line 19988490
    const/4 v2, 0x3

    .line 19988491
    if-ge v0, v2, :cond_0

    .line 19988492
    .line 19988493
    return v1

    .line 19988494
    :cond_0
    const/4 v0, 0x0

    .line 19988495
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object p0

    .line 19988499
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19988500
    .line 19988501
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object p0

    .line 19988505
    const-string v0, "SEL"

    .line 19988506
    .line 19988507
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v0

    .line 19988511
    if-eqz v0, :cond_1

    .line 19988512
    .line 19988513
    const/4 p0, 0x1

    .line 19988514
    return p0

    .line 19988515
    :cond_1
    const-string v0, "INS"

    .line 19988516
    .line 19988517
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v0

    .line 19988521
    if-nez v0, :cond_d

    .line 19988522
    .line 19988523
    const-string v0, "UPD"

    .line 19988524
    .line 19988525
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988526
    .line 19988527
    .line 19988528
    move-result v0

    .line 19988529
    if-nez v0, :cond_d

    .line 19988530
    .line 19988531
    const-string v0, "REP"

    .line 19988532
    .line 19988533
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988534
    .line 19988535
    .line 19988536
    move-result v0

    .line 19988537
    if-nez v0, :cond_d

    .line 19988538
    .line 19988539
    const-string v0, "DEL"

    .line 19988540
    .line 19988541
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v0

    .line 19988545
    if-eqz v0, :cond_2

    .line 19988546
    .line 19988547
    goto :goto_2

    .line 19988548
    :cond_2
    const-string v0, "ATT"

    .line 19988549
    .line 19988550
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988551
    .line 19988552
    .line 19988553
    move-result v0

    .line 19988554
    if-eqz v0, :cond_3

    .line 19988555
    .line 19988556
    return v2

    .line 19988557
    :cond_3
    const-string v0, "COM"

    .line 19988558
    .line 19988559
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988560
    .line 19988561
    .line 19988562
    move-result v0

    .line 19988563
    const/4 v2, 0x5

    .line 19988564
    if-eqz v0, :cond_4

    .line 19988565
    .line 19988566
    return v2

    .line 19988567
    :cond_4
    const-string v0, "END"

    .line 19988568
    .line 19988569
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988570
    .line 19988571
    .line 19988572
    move-result v0

    .line 19988573
    if-eqz v0, :cond_5

    .line 19988574
    .line 19988575
    return v2

    .line 19988576
    :cond_5
    const-string v0, "ROL"

    .line 19988577
    .line 19988578
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988579
    .line 19988580
    .line 19988581
    move-result v0

    .line 19988582
    if-eqz v0, :cond_6

    .line 19988583
    .line 19988584
    const/4 p0, 0x6

    .line 19988585
    return p0

    .line 19988586
    :cond_6
    const-string v0, "BEG"

    .line 19988587
    .line 19988588
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988589
    .line 19988590
    .line 19988591
    move-result v0

    .line 19988592
    if-eqz v0, :cond_7

    .line 19988593
    .line 19988594
    const/4 p0, 0x4

    .line 19988595
    return p0

    .line 19988596
    :cond_7
    const-string v0, "PRA"

    .line 19988597
    .line 19988598
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988599
    .line 19988600
    .line 19988601
    move-result v0

    .line 19988602
    if-eqz v0, :cond_8

    .line 19988603
    .line 19988604
    const/4 p0, 0x7

    .line 19988605
    return p0

    .line 19988606
    :cond_8
    const-string v0, "CRE"

    .line 19988607
    .line 19988608
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988609
    .line 19988610
    .line 19988611
    move-result v0

    .line 19988612
    if-nez v0, :cond_c

    .line 19988613
    .line 19988614
    const-string v0, "DRO"

    .line 19988615
    .line 19988616
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988617
    .line 19988618
    .line 19988619
    move-result v0

    .line 19988620
    if-nez v0, :cond_c

    .line 19988621
    .line 19988622
    const-string v0, "ALT"

    .line 19988623
    .line 19988624
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988625
    .line 19988626
    .line 19988627
    move-result v0

    .line 19988628
    if-eqz v0, :cond_9

    .line 19988629
    .line 19988630
    goto :goto_1

    .line 19988631
    :cond_9
    const-string v0, "ANA"

    .line 19988632
    .line 19988633
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988634
    .line 19988635
    .line 19988636
    move-result v0

    .line 19988637
    if-nez v0, :cond_b

    .line 19988638
    .line 19988639
    const-string v0, "DET"

    .line 19988640
    .line 19988641
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988642
    .line 19988643
    .line 19988644
    move-result p0

    .line 19988645
    if-eqz p0, :cond_a

    .line 19988646
    .line 19988647
    goto :goto_0

    .line 19988648
    :cond_a
    return v1

    .line 19988649
    :cond_b
    :goto_0
    const/16 p0, 0x9

    .line 19988650
    .line 19988651
    return p0

    .line 19988652
    :cond_c
    :goto_1
    const/16 p0, 0x8

    .line 19988653
    .line 19988654
    return p0

    .line 19988655
    :cond_d
    :goto_2
    const/4 p0, 0x2

    .line 19988656
    return p0
.end method

.method public static c(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteStatement;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    const/4 p1, 0x0

    .line 51052549
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindAllArgsAsStrings([Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052556
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 51052557
    .line 51052558
    .line 51052559
    return-wide p1

    .line 51052560
    :catchall_0
    move-exception p1

    .line 51052561
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 51052562
    .line 51052563
    .line 51052564
    throw p1
.end method
