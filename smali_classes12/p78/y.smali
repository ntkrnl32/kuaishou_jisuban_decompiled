.class public Lp78/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)I
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lp78/y;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    const/4 v3, 0x0

    .line 17694727
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v2

    .line 17694731
    if-eq v2, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v2, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v2, "2"

    .line 17694741
    .line 17694742
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v1

    .line 17694746
    if-eq v1, v0, :cond_1

    .line 17694747
    .line 17694748
    check-cast v1, Ljava/lang/Boolean;

    .line 17694749
    .line 17694750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result p0

    .line 17694754
    goto :goto_1

    .line 17694755
    :cond_1
    const/4 v0, 0x1

    .line 17694756
    const/16 v1, 0x438

    .line 17694757
    .line 17694758
    if-lez p0, :cond_2

    .line 17694759
    .line 17694760
    if-ge p0, v1, :cond_2

    .line 17694761
    .line 17694762
    goto :goto_0

    .line 17694763
    :cond_2
    sget p0, Lp78/y;->a:I

    .line 17694764
    .line 17694765
    if-gtz p0, :cond_3

    .line 17694766
    .line 17694767
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object p0

    .line 17694771
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p0

    .line 17694775
    if-eqz p0, :cond_3

    .line 17694776
    .line 17694777
    invoke-static {p0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 17694778
    .line 17694779
    .line 17694780
    move-result p0

    .line 17694781
    sput p0, Lp78/y;->a:I

    .line 17694782
    .line 17694783
    :cond_3
    sget p0, Lp78/y;->a:I

    .line 17694784
    .line 17694785
    if-gtz p0, :cond_4

    .line 17694786
    .line 17694787
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p0

    .line 17694791
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p0

    .line 17694795
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result p0

    .line 17694799
    sput p0, Lp78/y;->a:I

    .line 17694800
    .line 17694801
    :cond_4
    sget p0, Lp78/y;->a:I

    .line 17694802
    .line 17694803
    if-gtz p0, :cond_5

    .line 17694804
    .line 17694805
    sput v1, Lp78/y;->a:I

    .line 17694806
    .line 17694807
    :cond_5
    sget p0, Lp78/y;->a:I

    .line 17694808
    .line 17694809
    if-ge p0, v1, :cond_6

    .line 17694810
    .line 17694811
    :goto_0
    const/4 p0, 0x1

    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_6
    const/4 p0, 0x0

    .line 17694814
    :goto_1
    if-eqz p0, :cond_7

    .line 17694815
    .line 17694816
    const/4 p0, 0x4

    .line 17694817
    goto :goto_2

    .line 17694818
    :cond_7
    const/4 p0, 0x5

    .line 17694819
    :goto_2
    return p0
.end method

.method public static b(Z)I
    .locals 3

    .line 17170432
    const-class v0, Lp78/y;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    const p0, 0x7f0603a8

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const p0, 0x7f0603a6

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static c(IZ)I
    .locals 3

    .line 33816576
    const-class v0, Lp78/y;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lp78/y;->a(I)I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    const v2, 0x7f0603a3

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    mul-int/lit8 v1, v1, 0x2

    .line 33816612
    .line 33816613
    sub-int/2addr p0, v1

    .line 33816614
    invoke-static {p1}, Lp78/y;->b(Z)I

    .line 33816615
    .line 33816616
    .line 33816617
    move-result p1

    .line 33816618
    mul-int p1, p1, v0

    .line 33816619
    .line 33816620
    sub-int/2addr p0, p1

    .line 33816621
    add-int/lit8 v0, v0, -0x1

    .line 33816622
    .line 33816623
    div-int/2addr p0, v0

    .line 33816624
    return p0
.end method
