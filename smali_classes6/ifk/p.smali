.class public final Lifk/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(III)I
    .locals 1

    .line 51707904
    invoke-static {p0, p2}, Ltek/s1;->e(II)I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result p0

    .line 51707908
    invoke-static {p1, p2}, Ltek/s1;->e(II)I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result p1

    .line 51707912
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    sub-int/2addr p0, p1

    .line 51707917
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 51707918
    .line 51707919
    .line 51707920
    move-result p0

    .line 51707921
    if-ltz v0, :cond_0

    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_0
    add-int/2addr p0, p2

    .line 51707925
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 51707926
    .line 51707927
    .line 51707928
    move-result p0

    .line 51707929
    :goto_0
    return p0
.end method

.method public static final b(JJJ)J
    .locals 1

    .line 51707904
    invoke-static {p0, p1, p4, p5}, Ltek/s1;->i(JJ)J

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-wide p0

    .line 51707908
    invoke-static {p2, p3, p4, p5}, Ltek/s1;->i(JJ)J

    .line 51707909
    .line 51707910
    .line 51707911
    move-result-wide p2

    .line 51707912
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    sub-long/2addr p0, p2

    .line 51707917
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 51707918
    .line 51707919
    .line 51707920
    move-result-wide p0

    .line 51707921
    if-ltz v0, :cond_0

    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_0
    add-long/2addr p0, p4

    .line 51707925
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-wide p0

    .line 51707929
    :goto_0
    return-wide p0
.end method

.method public static final c(JJJ)J
    .locals 7
    .annotation build Ltek/m0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 52035584
    const-wide/16 v0, 0x0

    .line 52035585
    .line 52035586
    cmp-long v2, p4, v0

    .line 52035587
    .line 52035588
    if-lez v2, :cond_1

    .line 52035589
    .line 52035590
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 52035591
    .line 52035592
    .line 52035593
    move-result v0

    .line 52035594
    if-ltz v0, :cond_0

    .line 52035595
    .line 52035596
    goto :goto_0

    .line 52035597
    :cond_0
    invoke-static {p4, p5}, Ltek/g1;->h(J)J

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-wide v5

    .line 52035601
    move-wide v1, p2

    .line 52035602
    move-wide v3, p0

    .line 52035603
    invoke-static/range {v1 .. v6}, Lifk/p;->b(JJJ)J

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-wide p0

    .line 52035607
    sub-long/2addr p2, p0

    .line 52035608
    invoke-static {p2, p3}, Ltek/g1;->h(J)J

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-wide p2

    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_1
    if-gez v2, :cond_3

    .line 52035614
    .line 52035615
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v0

    .line 52035619
    if-gtz v0, :cond_2

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_2
    neg-long p4, p4

    .line 52035623
    invoke-static {p4, p5}, Ltek/g1;->h(J)J

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-wide v4

    .line 52035627
    move-wide v0, p0

    .line 52035628
    move-wide v2, p2

    .line 52035629
    invoke-static/range {v0 .. v5}, Lifk/p;->b(JJJ)J

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-wide p0

    .line 52035633
    add-long/2addr p2, p0

    .line 52035634
    invoke-static {p2, p3}, Ltek/g1;->h(J)J

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-wide p2

    .line 52035638
    :goto_0
    return-wide p2

    .line 52035639
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52035640
    .line 52035641
    const-string p1, "Step is zero."

    .line 52035642
    .line 52035643
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    throw p0
.end method

.method public static final d(III)I
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 52035584
    if-lez p2, :cond_1

    .line 52035585
    .line 52035586
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-ltz v0, :cond_0

    .line 52035591
    .line 52035592
    goto :goto_0

    .line 52035593
    :cond_0
    invoke-static {p2}, Ltek/c1;->h(I)I

    .line 52035594
    .line 52035595
    .line 52035596
    move-result p2

    .line 52035597
    invoke-static {p1, p0, p2}, Lifk/p;->a(III)I

    .line 52035598
    .line 52035599
    .line 52035600
    move-result p0

    .line 52035601
    sub-int/2addr p1, p0

    .line 52035602
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    goto :goto_0

    .line 52035607
    :cond_1
    if-gez p2, :cond_3

    .line 52035608
    .line 52035609
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-gtz v0, :cond_2

    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_2
    neg-int p2, p2

    .line 52035617
    invoke-static {p2}, Ltek/c1;->h(I)I

    .line 52035618
    .line 52035619
    .line 52035620
    move-result p2

    .line 52035621
    invoke-static {p0, p1, p2}, Lifk/p;->a(III)I

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p0

    .line 52035625
    add-int/2addr p1, p0

    .line 52035626
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p1

    .line 52035630
    :goto_0
    return p1

    .line 52035631
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52035632
    .line 52035633
    const-string p1, "Step is zero."

    .line 52035634
    .line 52035635
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52035636
    .line 52035637
    .line 52035638
    throw p0
.end method
