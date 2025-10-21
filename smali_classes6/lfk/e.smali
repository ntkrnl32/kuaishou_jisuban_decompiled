.class public final Llfk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 52035584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035585
    .line 52035586
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object p0

    .line 52035590
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52035591
    .line 52035592
    .line 52035593
    if-eqz p1, :cond_0

    .line 52035594
    .line 52035595
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52035596
    .line 52035597
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035598
    .line 52035599
    .line 52035600
    const-string v1, " -> "

    .line 52035601
    .line 52035602
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035603
    .line 52035604
    .line 52035605
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p0

    .line 52035612
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    .line 52035615
    :cond_0
    if-eqz p2, :cond_1

    .line 52035616
    .line 52035617
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    const-string p1, ": "

    .line 52035623
    .line 52035624
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p0

    .line 52035634
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p0

    .line 52035641
    const-string p1, "sb.toString()"

    .line 52035642
    .line 52035643
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    return-object p0
.end method
