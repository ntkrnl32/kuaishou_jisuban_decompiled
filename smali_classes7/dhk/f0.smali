.class public final Ldhk/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 68157440
    const-string v0, "bytes"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "charset"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    new-instance v0, Ljava/lang/String;

    .line 68157451
    .line 68157452
    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 68157453
    .line 68157454
    .line 68157455
    return-object v0
.end method

.method public static synthetic b([BIILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p1, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p5, :cond_1

    .line 101187592
    .line 101187593
    array-length p2, p0

    .line 101187594
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 101187595
    .line 101187596
    if-eqz p4, :cond_2

    .line 101187597
    .line 101187598
    sget-object p3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 101187599
    .line 101187600
    :cond_2
    const-string p4, "bytes"

    .line 101187601
    .line 101187602
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187603
    .line 101187604
    .line 101187605
    const-string p4, "charset"

    .line 101187606
    .line 101187607
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187608
    .line 101187609
    .line 101187610
    new-instance p4, Ljava/lang/String;

    .line 101187611
    .line 101187612
    invoke-direct {p4, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 101187613
    .line 101187614
    .line 101187615
    return-object p4
.end method

.method public static final c(Ljava/lang/String;[CI)V
    .locals 2

    .line 51052544
    const-string v0, "$this$getCharsInternal"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "dst"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    const/4 v1, 0x0

    .line 51052559
    invoke-virtual {p0, v1, v0, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method
