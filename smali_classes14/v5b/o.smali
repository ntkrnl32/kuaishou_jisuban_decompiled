.class public Lv5b/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ThreadGroup;

.field public static b:Landroid/util/SparseIntArray;

.field public static c:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv5b/o;->b:Landroid/util/SparseIntArray;

    .line 262150
    .line 262151
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262152
    .line 262153
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lv5b/o;->c:Landroid/util/SparseIntArray;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51052544
    const-string v0, "Unknown"

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    move-object p1, p2

    .line 51052553
    :cond_0
    if-eqz p0, :cond_2

    .line 51052554
    .line 51052555
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-nez p2, :cond_2

    .line 51052560
    .line 51052561
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0

    .line 51052565
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    if-eqz p2, :cond_2

    .line 51052570
    .line 51052571
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    check-cast p2, Ljava/lang/String;

    .line 51052576
    .line 51052577
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v0

    .line 51052581
    if-eqz v0, :cond_1

    .line 51052582
    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_2
    const/4 p2, 0x0

    .line 51052585
    :goto_0
    if-nez p2, :cond_7

    .line 51052586
    .line 51052587
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p0

    .line 51052591
    array-length p1, p0

    .line 51052592
    new-array p1, p1, [C

    .line 51052593
    .line 51052594
    array-length p2, p0

    .line 51052595
    const/4 v0, 0x0

    .line 51052596
    const/4 v1, 0x0

    .line 51052597
    const/4 v2, 0x0

    .line 51052598
    const/4 v3, 0x0

    .line 51052599
    :goto_1
    if-ge v1, p2, :cond_6

    .line 51052600
    .line 51052601
    aget-char v4, p0, v1

    .line 51052602
    .line 51052603
    const/16 v5, 0x2d

    .line 51052604
    .line 51052605
    if-ne v4, v5, :cond_3

    .line 51052606
    .line 51052607
    if-ne v3, v4, :cond_3

    .line 51052608
    .line 51052609
    goto :goto_2

    .line 51052610
    :cond_3
    const/16 v5, 0x30

    .line 51052611
    .line 51052612
    if-lt v4, v5, :cond_4

    .line 51052613
    .line 51052614
    const/16 v5, 0x39

    .line 51052615
    .line 51052616
    if-le v4, v5, :cond_5

    .line 51052617
    .line 51052618
    :cond_4
    add-int/lit8 v3, v2, 0x1

    .line 51052619
    .line 51052620
    aput-char v4, p1, v2

    .line 51052621
    .line 51052622
    move v2, v3

    .line 51052623
    move v3, v4

    .line 51052624
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 51052625
    .line 51052626
    goto :goto_1

    .line 51052627
    :cond_6
    new-instance p2, Ljava/lang/String;

    .line 51052628
    .line 51052629
    invoke-direct {p2, p1, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 51052630
    .line 51052631
    .line 51052632
    :cond_7
    const-string p0, "-"

    .line 51052633
    .line 51052634
    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51052635
    .line 51052636
    .line 51052637
    move-result p0

    .line 51052638
    if-eqz p0, :cond_8

    .line 51052639
    .line 51052640
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052641
    .line 51052642
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052643
    .line 51052644
    .line 51052645
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052646
    .line 51052647
    .line 51052648
    const-string p1, "*"

    .line 51052649
    .line 51052650
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052651
    .line 51052652
    .line 51052653
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052654
    .line 51052655
    .line 51052656
    move-result-object p2

    .line 51052657
    :cond_8
    return-object p2
.end method
