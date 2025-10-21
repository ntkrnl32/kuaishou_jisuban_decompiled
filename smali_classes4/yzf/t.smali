.class public final Lyzf/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/kcube/TabIdentifier;Z)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lyzf/t;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 33816593
    .line 33816594
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    const-string v2, "FOLLOW"

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_3

    .line 33816610
    .line 33816611
    if-eqz p1, :cond_2

    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_2
    const-string p0, "HOT"

    .line 33816615
    .line 33816616
    move-object v2, p0

    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_3
    sget-object p1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 33816619
    .line 33816620
    invoke-virtual {p1, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p1

    .line 33816624
    if-eqz p1, :cond_4

    .line 33816625
    .line 33816626
    const-string v2, "NEARBY"

    .line 33816627
    .line 33816628
    goto :goto_0

    .line 33816629
    :cond_4
    sget-object p1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 33816630
    .line 33816631
    invoke-virtual {p1, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p1

    .line 33816635
    if-eqz p1, :cond_5

    .line 33816636
    .line 33816637
    const-string v2, "FEATURED"

    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_5
    sget-object p1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 33816641
    .line 33816642
    invoke-virtual {p1, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    move-result p1

    .line 33816646
    if-eqz p1, :cond_6

    .line 33816647
    .line 33816648
    const-string v2, "FRIENDS"

    .line 33816649
    .line 33816650
    goto :goto_0

    .line 33816651
    :cond_6
    sget-object p1, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 33816652
    .line 33816653
    invoke-virtual {p1, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816654
    .line 33816655
    .line 33816656
    move-result p1

    .line 33816657
    if-eqz p1, :cond_7

    .line 33816658
    .line 33816659
    const-string v2, "LIFE"

    .line 33816660
    .line 33816661
    goto :goto_0

    .line 33816662
    :cond_7
    sget-object p1, Lnb8/b;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 33816663
    .line 33816664
    invoke-virtual {p1, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816665
    .line 33816666
    .line 33816667
    move-result p1

    .line 33816668
    if-eqz p1, :cond_8

    .line 33816669
    .line 33816670
    const-string v2, "HOT_SPOT"

    .line 33816671
    .line 33816672
    goto :goto_0

    .line 33816673
    :cond_8
    sget-object p1, Lnb8/b;->B:Lcom/kwai/kcube/TabIdentifier;

    .line 33816674
    .line 33816675
    invoke-virtual {p1, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33816676
    .line 33816677
    .line 33816678
    move-result p0

    .line 33816679
    if-eqz p0, :cond_9

    .line 33816680
    .line 33816681
    const-string v2, "UNIVERSAL_FEED_TAB"

    .line 33816682
    .line 33816683
    :cond_9
    :goto_0
    return-object v2
.end method
