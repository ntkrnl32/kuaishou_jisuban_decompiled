.class public final Lcom/google/protobuf/TextFormatEscaper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/TextFormatEscaper$ByteSequence;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/protobuf/TextFormatEscaper$1;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/protobuf/TextFormatEscaper$1;-><init>(Lcom/google/protobuf/ByteString;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/TextFormatEscaper$ByteSequence;)Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    return-object p0
.end method

.method public static escapeBytes(Lcom/google/protobuf/TextFormatEscaper$ByteSequence;)Ljava/lang/String;
    .locals 5

    .line 17301504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301505
    .line 17301506
    invoke-interface {p0}, Lcom/google/protobuf/TextFormatEscaper$ByteSequence;->size()I

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v1

    .line 17301510
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17301511
    .line 17301512
    .line 17301513
    const/4 v1, 0x0

    .line 17301514
    :goto_0
    invoke-interface {p0}, Lcom/google/protobuf/TextFormatEscaper$ByteSequence;->size()I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v2

    .line 17301518
    if-ge v1, v2, :cond_4

    .line 17301519
    .line 17301520
    invoke-interface {p0, v1}, Lcom/google/protobuf/TextFormatEscaper$ByteSequence;->byteAt(I)B

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v2

    .line 17301524
    const/16 v3, 0x22

    .line 17301525
    .line 17301526
    if-eq v2, v3, :cond_3

    .line 17301527
    .line 17301528
    const/16 v3, 0x27

    .line 17301529
    .line 17301530
    if-eq v2, v3, :cond_2

    .line 17301531
    .line 17301532
    const/16 v3, 0x5c

    .line 17301533
    .line 17301534
    if-eq v2, v3, :cond_1

    .line 17301535
    .line 17301536
    packed-switch v2, :pswitch_data_0

    .line 17301537
    .line 17301538
    .line 17301539
    const/16 v4, 0x20

    .line 17301540
    .line 17301541
    if-lt v2, v4, :cond_0

    .line 17301542
    .line 17301543
    const/16 v4, 0x7e

    .line 17301544
    .line 17301545
    if-gt v2, v4, :cond_0

    .line 17301546
    .line 17301547
    int-to-char v2, v2

    .line 17301548
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    .line 17301551
    goto :goto_1

    .line 17301552
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    ushr-int/lit8 v3, v2, 0x6

    .line 17301556
    .line 17301557
    and-int/lit8 v3, v3, 0x3

    .line 17301558
    .line 17301559
    add-int/lit8 v3, v3, 0x30

    .line 17301560
    .line 17301561
    int-to-char v3, v3

    .line 17301562
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    ushr-int/lit8 v3, v2, 0x3

    .line 17301566
    .line 17301567
    and-int/lit8 v3, v3, 0x7

    .line 17301568
    .line 17301569
    add-int/lit8 v3, v3, 0x30

    .line 17301570
    .line 17301571
    int-to-char v3, v3

    .line 17301572
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    .line 17301575
    and-int/lit8 v2, v2, 0x7

    .line 17301576
    .line 17301577
    add-int/lit8 v2, v2, 0x30

    .line 17301578
    .line 17301579
    int-to-char v2, v2

    .line 17301580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301581
    .line 17301582
    .line 17301583
    goto :goto_1

    .line 17301584
    :pswitch_0
    const-string v2, "\\r"

    .line 17301585
    .line 17301586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301587
    .line 17301588
    .line 17301589
    goto :goto_1

    .line 17301590
    :pswitch_1
    const-string v2, "\\f"

    .line 17301591
    .line 17301592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301593
    .line 17301594
    .line 17301595
    goto :goto_1

    .line 17301596
    :pswitch_2
    const-string v2, "\\v"

    .line 17301597
    .line 17301598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    .line 17301601
    goto :goto_1

    .line 17301602
    :pswitch_3
    const-string v2, "\\n"

    .line 17301603
    .line 17301604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301605
    .line 17301606
    .line 17301607
    goto :goto_1

    .line 17301608
    :pswitch_4
    const-string v2, "\\t"

    .line 17301609
    .line 17301610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    goto :goto_1

    .line 17301614
    :pswitch_5
    const-string v2, "\\b"

    .line 17301615
    .line 17301616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301617
    .line 17301618
    .line 17301619
    goto :goto_1

    .line 17301620
    :pswitch_6
    const-string v2, "\\a"

    .line 17301621
    .line 17301622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301623
    .line 17301624
    .line 17301625
    goto :goto_1

    .line 17301626
    :cond_1
    const-string v2, "\\\\"

    .line 17301627
    .line 17301628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301629
    .line 17301630
    .line 17301631
    goto :goto_1

    .line 17301632
    :cond_2
    const-string v2, "\\\'"

    .line 17301633
    .line 17301634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301635
    .line 17301636
    .line 17301637
    goto :goto_1

    .line 17301638
    :cond_3
    const-string v2, "\\\""

    .line 17301639
    .line 17301640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301641
    .line 17301642
    .line 17301643
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17301644
    .line 17301645
    goto/16 :goto_0

    .line 17301646
    .line 17301647
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301648
    .line 17301649
    .line 17301650
    move-result-object p0

    .line 17301651
    return-object p0

    .line 17301652
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static escapeBytes([B)Ljava/lang/String;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/google/protobuf/TextFormatEscaper$2;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lcom/google/protobuf/TextFormatEscaper$2;-><init>([B)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {v0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/TextFormatEscaper$ByteSequence;)Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    return-object p0
.end method

.method public static escapeDoubleQuotesAndBackslashes(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-string v0, "\\"

    .line 16973825
    .line 16973826
    const-string v1, "\\\\"

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    const-string v0, "\""

    .line 16973833
    .line 16973834
    const-string v1, "\\\""

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    return-object p0
.end method

.method public static escapeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    invoke-static {p0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    return-object p0
.end method
