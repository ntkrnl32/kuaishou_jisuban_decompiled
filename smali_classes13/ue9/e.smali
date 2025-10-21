.class public Lue9/e;
.super Lue9/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lue9/a;-><init>(Landroid/content/Context;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static g(Landroid/content/Context;II)Landroid/content/Context;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    new-instance v0, Landroid/content/res/Configuration;

    .line 51183617
    .line 51183618
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object v1

    .line 51183622
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object v1

    .line 51183626
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 51183627
    .line 51183628
    .line 51183629
    iput p1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 51183630
    .line 51183631
    instance-of p1, p0, Lue9/a;

    .line 51183632
    .line 51183633
    if-eqz p1, :cond_0

    .line 51183634
    .line 51183635
    check-cast p0, Lue9/a;

    .line 51183636
    .line 51183637
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p0

    .line 51183641
    :cond_0
    new-instance p1, Lue9/e;

    .line 51183642
    .line 51183643
    invoke-direct {p1, p0, p2}, Lue9/e;-><init>(Landroid/content/Context;I)V

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-virtual {p1, v0}, Lue9/a;->a(Landroid/content/res/Configuration;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const/4 p2, 0x1

    .line 51183650
    new-array v0, p2, [I

    .line 51183651
    .line 51183652
    const v1, 0x7f0300c9

    .line 51183653
    .line 51183654
    .line 51183655
    const/4 v2, 0x0

    .line 51183656
    aput v1, v0, v2

    .line 51183657
    .line 51183658
    invoke-static {p0, v0}, Lue9/e;->h(Landroid/content/Context;[I)Z

    .line 51183659
    .line 51183660
    .line 51183661
    move-result v1

    .line 51183662
    if-nez v1, :cond_1

    .line 51183663
    .line 51183664
    goto :goto_1

    .line 51183665
    :cond_1
    invoke-static {p1, v0}, Lue9/e;->h(Landroid/content/Context;[I)Z

    .line 51183666
    .line 51183667
    .line 51183668
    move-result v0

    .line 51183669
    if-eq v1, v0, :cond_2

    .line 51183670
    .line 51183671
    goto :goto_0

    .line 51183672
    :cond_2
    const/4 p2, 0x0

    .line 51183673
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183674
    .line 51183675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183676
    .line 51183677
    .line 51183678
    const-string v2, "isThemeMiss: "

    .line 51183679
    .line 51183680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183684
    .line 51183685
    .line 51183686
    const-string v1, " diff result: "

    .line 51183687
    .line 51183688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183689
    .line 51183690
    .line 51183691
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183692
    .line 51183693
    .line 51183694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183695
    .line 51183696
    .line 51183697
    move-result-object v0

    .line 51183698
    const-string v1, "DayNightContextWrapper"

    .line 51183699
    .line 51183700
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183701
    .line 51183702
    .line 51183703
    move v2, p2

    .line 51183704
    :goto_1
    if-eqz v2, :cond_3

    .line 51183705
    .line 51183706
    goto :goto_2

    .line 51183707
    :cond_3
    move-object p0, p1

    .line 51183708
    :goto_2
    return-object p0
.end method

.method public static h(Landroid/content/Context;[I)Z
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    const/4 p1, 0x0

    .line 33554437
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result p1

    .line 33554441
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 33554442
    .line 33554443
    .line 33554444
    return p1
.end method
