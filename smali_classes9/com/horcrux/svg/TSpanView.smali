.class public Lcom/horcrux/svg/TSpanView;
.super Lcom/horcrux/svg/TextView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final assets:Landroid/content/res/AssetManager;

.field public final emoji:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final emojiTransforms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public mCachedPath:Landroid/graphics/Path;

.field public mContent:Ljava/lang/String;

.field public textPath:Lcom/horcrux/svg/TextPathView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/horcrux/svg/TextView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/horcrux/svg/TSpanView;->emoji:Ljava/util/ArrayList;

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/horcrux/svg/TSpanView;->emojiTransforms:Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lcom/horcrux/svg/TSpanView;->assets:Landroid/content/res/AssetManager;

    .line 16973863
    .line 16973864
    return-void
.end method

.method public static visualToLogical(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 17301504
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "8"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-eqz p0, :cond_7

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    goto :goto_3

    .line 17301529
    :cond_1
    new-instance v0, Ljava/text/Bidi;

    .line 17301530
    .line 17301531
    const/4 v1, -0x2

    .line 17301532
    invoke-direct {v0, p0, v1}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v0}, Ljava/text/Bidi;->isLeftToRight()Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v1

    .line 17301539
    if-eqz v1, :cond_2

    .line 17301540
    .line 17301541
    return-object p0

    .line 17301542
    :cond_2
    invoke-virtual {v0}, Ljava/text/Bidi;->getRunCount()I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v1

    .line 17301546
    new-array v2, v1, [B

    .line 17301547
    .line 17301548
    new-array v3, v1, [Ljava/lang/Integer;

    .line 17301549
    .line 17301550
    const/4 v4, 0x0

    .line 17301551
    const/4 v5, 0x0

    .line 17301552
    :goto_0
    if-ge v5, v1, :cond_3

    .line 17301553
    .line 17301554
    invoke-virtual {v0, v5}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v6

    .line 17301558
    int-to-byte v6, v6

    .line 17301559
    aput-byte v6, v2, v5

    .line 17301560
    .line 17301561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v6

    .line 17301565
    aput-object v6, v3, v5

    .line 17301566
    .line 17301567
    add-int/lit8 v5, v5, 0x1

    .line 17301568
    .line 17301569
    goto :goto_0

    .line 17301570
    :cond_3
    invoke-static {v2, v4, v3, v4, v1}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 17301571
    .line 17301572
    .line 17301573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301576
    .line 17301577
    .line 17301578
    :goto_1
    if-ge v4, v1, :cond_6

    .line 17301579
    .line 17301580
    aget-object v6, v3, v4

    .line 17301581
    .line 17301582
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17301583
    .line 17301584
    .line 17301585
    move-result v6

    .line 17301586
    invoke-virtual {v0, v6}, Ljava/text/Bidi;->getRunStart(I)I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v7

    .line 17301590
    invoke-virtual {v0, v6}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 17301591
    .line 17301592
    .line 17301593
    move-result v8

    .line 17301594
    aget-byte v6, v2, v6

    .line 17301595
    .line 17301596
    and-int/lit8 v6, v6, 0x1

    .line 17301597
    .line 17301598
    if-eqz v6, :cond_4

    .line 17301599
    .line 17301600
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 17301601
    .line 17301602
    if-lt v8, v7, :cond_5

    .line 17301603
    .line 17301604
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v6

    .line 17301608
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    .line 17301611
    goto :goto_2

    .line 17301612
    :cond_4
    invoke-virtual {v5, p0, v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 17301613
    .line 17301614
    .line 17301615
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 17301616
    .line 17301617
    goto :goto_1

    .line 17301618
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p0

    .line 17301622
    :cond_7
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final applySpacingAndFeatures(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603020
    .line 34603021
    iget-wide v1, p2, Lcom/horcrux/svg/FontData;->letterSpacing:D

    .line 34603022
    .line 34603023
    iget-wide v3, p2, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 34603024
    .line 34603025
    iget v5, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 34603026
    .line 34603027
    float-to-double v5, v5

    .line 34603028
    mul-double v3, v3, v5

    .line 34603029
    .line 34603030
    div-double v3, v1, v3

    .line 34603031
    .line 34603032
    double-to-float v3, v3

    .line 34603033
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 34603034
    .line 34603035
    .line 34603036
    const-wide/16 v3, 0x0

    .line 34603037
    .line 34603038
    cmpl-double v5, v1, v3

    .line 34603039
    .line 34603040
    if-nez v5, :cond_1

    .line 34603041
    .line 34603042
    iget-object v1, p2, Lcom/horcrux/svg/FontData;->fontVariantLigatures:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 34603043
    .line 34603044
    sget-object v2, Lcom/horcrux/svg/TextProperties$FontVariantLigatures;->normal:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 34603045
    .line 34603046
    if-ne v1, v2, :cond_1

    .line 34603047
    .line 34603048
    const/4 v1, 0x1

    .line 34603049
    goto :goto_0

    .line 34603050
    :cond_1
    const/4 v1, 0x0

    .line 34603051
    :goto_0
    if-eqz v1, :cond_2

    .line 34603052
    .line 34603053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603056
    .line 34603057
    .line 34603058
    const-string v2, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'hlig\', \'cala\', "

    .line 34603059
    .line 34603060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    iget-object v2, p2, Lcom/horcrux/svg/FontData;->fontFeatureSettings:Ljava/lang/String;

    .line 34603064
    .line 34603065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v1

    .line 34603072
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    goto :goto_1

    .line 34603076
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    const-string v2, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'liga\' 0, \'clig\' 0, \'dlig\' 0, \'hlig\' 0, \'cala\' 0, "

    .line 34603082
    .line 34603083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    iget-object v2, p2, Lcom/horcrux/svg/FontData;->fontFeatureSettings:Ljava/lang/String;

    .line 34603087
    .line 34603088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 34603096
    .line 34603097
    .line 34603098
    :goto_1
    const/16 v1, 0x1a

    .line 34603099
    .line 34603100
    if-lt v0, v1, :cond_3

    .line 34603101
    .line 34603102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603105
    .line 34603106
    .line 34603107
    const-string v1, "\'wght\' "

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    iget v1, p2, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 34603113
    .line 34603114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    iget-object p2, p2, Lcom/horcrux/svg/FontData;->fontVariationSettings:Ljava/lang/String;

    .line 34603118
    .line 34603119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_3
    return-void
.end method

.method public final applyTextPropertiesToPaint(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V
    .locals 10

    .line 35782656
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 35782657
    .line 35782658
    const-string v1, "15"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->fontWeight:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 35782668
    .line 35782669
    sget-object v1, Lcom/horcrux/svg/TextProperties$FontWeight;->Bold:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 35782670
    .line 35782671
    const/4 v2, 0x0

    .line 35782672
    const/4 v3, 0x1

    .line 35782673
    if-eq v0, v1, :cond_2

    .line 35782674
    .line 35782675
    iget v0, p2, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 35782676
    .line 35782677
    const/16 v1, 0x226

    .line 35782678
    .line 35782679
    if-lt v0, v1, :cond_1

    .line 35782680
    .line 35782681
    goto :goto_0

    .line 35782682
    :cond_1
    const/4 v0, 0x0

    .line 35782683
    goto :goto_1

    .line 35782684
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 35782685
    :goto_1
    iget-object v1, p2, Lcom/horcrux/svg/FontData;->fontStyle:Lcom/horcrux/svg/TextProperties$FontStyle;

    .line 35782686
    .line 35782687
    sget-object v4, Lcom/horcrux/svg/TextProperties$FontStyle;->italic:Lcom/horcrux/svg/TextProperties$FontStyle;

    .line 35782688
    .line 35782689
    if-ne v1, v4, :cond_3

    .line 35782690
    .line 35782691
    const/4 v1, 0x1

    .line 35782692
    goto :goto_2

    .line 35782693
    :cond_3
    const/4 v1, 0x0

    .line 35782694
    :goto_2
    if-eqz v0, :cond_4

    .line 35782695
    .line 35782696
    if-eqz v1, :cond_4

    .line 35782697
    .line 35782698
    const/4 v2, 0x3

    .line 35782699
    goto :goto_3

    .line 35782700
    :cond_4
    if-eqz v0, :cond_5

    .line 35782701
    .line 35782702
    const/4 v2, 0x1

    .line 35782703
    goto :goto_3

    .line 35782704
    :cond_5
    if-eqz v1, :cond_6

    .line 35782705
    .line 35782706
    const/4 v2, 0x2

    .line 35782707
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 35782708
    iget v4, p2, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 35782709
    .line 35782710
    iget-object v5, p2, Lcom/horcrux/svg/FontData;->fontFamily:Ljava/lang/String;

    .line 35782711
    .line 35782712
    if-eqz v5, :cond_8

    .line 35782713
    .line 35782714
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35782715
    .line 35782716
    .line 35782717
    move-result v6

    .line 35782718
    if-lez v6, :cond_8

    .line 35782719
    .line 35782720
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782721
    .line 35782722
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782723
    .line 35782724
    .line 35782725
    const-string v7, "fonts/"

    .line 35782726
    .line 35782727
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782728
    .line 35782729
    .line 35782730
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782731
    .line 35782732
    .line 35782733
    const-string v8, ".otf"

    .line 35782734
    .line 35782735
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782736
    .line 35782737
    .line 35782738
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object v6

    .line 35782742
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35782743
    .line 35782744
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782745
    .line 35782746
    .line 35782747
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782748
    .line 35782749
    .line 35782750
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782751
    .line 35782752
    .line 35782753
    const-string v7, ".ttf"

    .line 35782754
    .line 35782755
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782756
    .line 35782757
    .line 35782758
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object v7

    .line 35782762
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35782763
    .line 35782764
    const/16 v9, 0x1a

    .line 35782765
    .line 35782766
    if-lt v8, v9, :cond_7

    .line 35782767
    .line 35782768
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 35782769
    .line 35782770
    iget-object v8, p0, Lcom/horcrux/svg/TSpanView;->assets:Landroid/content/res/AssetManager;

    .line 35782771
    .line 35782772
    invoke-direct {v0, v8, v6}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 35782773
    .line 35782774
    .line 35782775
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782776
    .line 35782777
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782778
    .line 35782779
    .line 35782780
    const-string v8, "\'wght\' "

    .line 35782781
    .line 35782782
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782783
    .line 35782784
    .line 35782785
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782786
    .line 35782787
    .line 35782788
    iget-object v9, p2, Lcom/horcrux/svg/FontData;->fontVariationSettings:Ljava/lang/String;

    .line 35782789
    .line 35782790
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782791
    .line 35782792
    .line 35782793
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object v6

    .line 35782797
    invoke-virtual {v0, v6}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 35782798
    .line 35782799
    .line 35782800
    invoke-virtual {v0, v4}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 35782801
    .line 35782802
    .line 35782803
    invoke-virtual {v0, v1}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    .line 35782804
    .line 35782805
    .line 35782806
    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-object v0

    .line 35782810
    if-nez v0, :cond_8

    .line 35782811
    .line 35782812
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 35782813
    .line 35782814
    iget-object v6, p0, Lcom/horcrux/svg/TSpanView;->assets:Landroid/content/res/AssetManager;

    .line 35782815
    .line 35782816
    invoke-direct {v0, v6, v7}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 35782817
    .line 35782818
    .line 35782819
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782820
    .line 35782821
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782822
    .line 35782823
    .line 35782824
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782825
    .line 35782826
    .line 35782827
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782828
    .line 35782829
    .line 35782830
    iget-object v7, p2, Lcom/horcrux/svg/FontData;->fontVariationSettings:Ljava/lang/String;

    .line 35782831
    .line 35782832
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782833
    .line 35782834
    .line 35782835
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782836
    .line 35782837
    .line 35782838
    move-result-object v6

    .line 35782839
    invoke-virtual {v0, v6}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 35782840
    .line 35782841
    .line 35782842
    invoke-virtual {v0, v4}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 35782843
    .line 35782844
    .line 35782845
    invoke-virtual {v0, v1}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    .line 35782846
    .line 35782847
    .line 35782848
    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 35782849
    .line 35782850
    .line 35782851
    move-result-object v0

    .line 35782852
    goto :goto_4

    .line 35782853
    :cond_7
    :try_start_0
    iget-object v8, p0, Lcom/horcrux/svg/TSpanView;->assets:Landroid/content/res/AssetManager;

    .line 35782854
    .line 35782855
    invoke-static {v8, v6}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object v0

    .line 35782859
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 35782860
    .line 35782861
    .line 35782862
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782863
    goto :goto_4

    .line 35782864
    :catch_0
    :try_start_1
    iget-object v6, p0, Lcom/horcrux/svg/TSpanView;->assets:Landroid/content/res/AssetManager;

    .line 35782865
    .line 35782866
    invoke-static {v6, v7}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 35782867
    .line 35782868
    .line 35782869
    move-result-object v0

    .line 35782870
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 35782871
    .line 35782872
    .line 35782873
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35782874
    goto :goto_4

    .line 35782875
    :catch_1
    nop

    .line 35782876
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 35782877
    .line 35782878
    :try_start_2
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 35782879
    .line 35782880
    .line 35782881
    move-result-object v6

    .line 35782882
    iget-object v7, p0, Lcom/horcrux/svg/TSpanView;->assets:Landroid/content/res/AssetManager;

    .line 35782883
    .line 35782884
    invoke-virtual {v6, v5, v2, v7}, Lxj/i;->e(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35782888
    goto :goto_5

    .line 35782889
    :catch_2
    nop

    .line 35782890
    :cond_9
    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35782891
    .line 35782892
    const/16 v5, 0x1c

    .line 35782893
    .line 35782894
    if-lt v2, v5, :cond_a

    .line 35782895
    .line 35782896
    invoke-static {v0, v4, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 35782897
    .line 35782898
    .line 35782899
    move-result-object v0

    .line 35782900
    :cond_a
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 35782901
    .line 35782902
    .line 35782903
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 35782904
    .line 35782905
    .line 35782906
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35782907
    .line 35782908
    .line 35782909
    iget-wide v0, p2, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 35782910
    .line 35782911
    iget p2, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 35782912
    .line 35782913
    float-to-double v2, p2

    .line 35782914
    mul-double v0, v0, v2

    .line 35782915
    .line 35782916
    double-to-float p2, v0

    .line 35782917
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35782918
    .line 35782919
    .line 35782920
    const/4 p2, 0x0

    .line 35782921
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 35782922
    .line 35782923
    .line 35782924
    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/horcrux/svg/TSpanView;->mCachedPath:Landroid/graphics/Path;

    .line 262157
    .line 262158
    invoke-super {p0}, Lcom/horcrux/svg/TextView;->clearCache()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 52363264
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 52363265
    .line 52363266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result v0

    .line 52363270
    if-eqz v0, :cond_0

    .line 52363271
    .line 52363272
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v3

    .line 52363276
    const-class v5, Lcom/horcrux/svg/TSpanView;

    .line 52363277
    .line 52363278
    const-string v6, "5"

    .line 52363279
    .line 52363280
    move-object v1, p1

    .line 52363281
    move-object v2, p2

    .line 52363282
    move-object v4, p0

    .line 52363283
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363284
    .line 52363285
    .line 52363286
    move-result v0

    .line 52363287
    if-eqz v0, :cond_0

    .line 52363288
    .line 52363289
    return-void

    .line 52363290
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 52363291
    .line 52363292
    if-eqz v0, :cond_4

    .line 52363293
    .line 52363294
    iget-object v0, p0, Lcom/horcrux/svg/TextView;->mInlineSize:Lcom/horcrux/svg/SVGLength;

    .line 52363295
    .line 52363296
    if-eqz v0, :cond_2

    .line 52363297
    .line 52363298
    iget-wide v0, v0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 52363299
    .line 52363300
    const-wide/16 v2, 0x0

    .line 52363301
    .line 52363302
    cmpl-double v4, v0, v2

    .line 52363303
    .line 52363304
    if-eqz v4, :cond_2

    .line 52363305
    .line 52363306
    iget v0, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    .line 52363307
    .line 52363308
    mul-float v0, v0, p3

    .line 52363309
    .line 52363310
    invoke-virtual {p0, p2, v0}, Lcom/horcrux/svg/RenderableView;->setupFillPaint(Landroid/graphics/Paint;F)Z

    .line 52363311
    .line 52363312
    .line 52363313
    move-result v0

    .line 52363314
    if-eqz v0, :cond_1

    .line 52363315
    .line 52363316
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/TSpanView;->drawWrappedText(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 52363317
    .line 52363318
    .line 52363319
    :cond_1
    iget v0, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    .line 52363320
    .line 52363321
    mul-float p3, p3, v0

    .line 52363322
    .line 52363323
    invoke-virtual {p0, p2, p3}, Lcom/horcrux/svg/RenderableView;->setupStrokePaint(Landroid/graphics/Paint;F)Z

    .line 52363324
    .line 52363325
    .line 52363326
    move-result p3

    .line 52363327
    if-eqz p3, :cond_5

    .line 52363328
    .line 52363329
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/TSpanView;->drawWrappedText(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 52363330
    .line 52363331
    .line 52363332
    goto :goto_1

    .line 52363333
    :cond_2
    iget-object v0, p0, Lcom/horcrux/svg/TSpanView;->emoji:Ljava/util/ArrayList;

    .line 52363334
    .line 52363335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52363336
    .line 52363337
    .line 52363338
    move-result v0

    .line 52363339
    if-lez v0, :cond_3

    .line 52363340
    .line 52363341
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->getTextRootGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 52363342
    .line 52363343
    .line 52363344
    move-result-object v1

    .line 52363345
    invoke-virtual {v1}, Lcom/horcrux/svg/GlyphContext;->getFont()Lcom/horcrux/svg/FontData;

    .line 52363346
    .line 52363347
    .line 52363348
    move-result-object v1

    .line 52363349
    invoke-virtual {p0, p2, v1}, Lcom/horcrux/svg/TSpanView;->applyTextPropertiesToPaint(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V

    .line 52363350
    .line 52363351
    .line 52363352
    const/4 v1, 0x0

    .line 52363353
    :goto_0
    if-ge v1, v0, :cond_3

    .line 52363354
    .line 52363355
    iget-object v2, p0, Lcom/horcrux/svg/TSpanView;->emoji:Ljava/util/ArrayList;

    .line 52363356
    .line 52363357
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52363358
    .line 52363359
    .line 52363360
    move-result-object v2

    .line 52363361
    check-cast v2, Ljava/lang/String;

    .line 52363362
    .line 52363363
    iget-object v3, p0, Lcom/horcrux/svg/TSpanView;->emojiTransforms:Ljava/util/ArrayList;

    .line 52363364
    .line 52363365
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52363366
    .line 52363367
    .line 52363368
    move-result-object v3

    .line 52363369
    check-cast v3, Landroid/graphics/Matrix;

    .line 52363370
    .line 52363371
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52363372
    .line 52363373
    .line 52363374
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 52363375
    .line 52363376
    .line 52363377
    const/4 v3, 0x0

    .line 52363378
    invoke-virtual {p1, v2, v3, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 52363379
    .line 52363380
    .line 52363381
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52363382
    .line 52363383
    .line 52363384
    add-int/lit8 v1, v1, 0x1

    .line 52363385
    .line 52363386
    goto :goto_0

    .line 52363387
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/GroupView;->drawPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52363388
    .line 52363389
    .line 52363390
    goto :goto_1

    .line 52363391
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 52363392
    .line 52363393
    .line 52363394
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/GroupView;->drawGroup(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52363395
    .line 52363396
    .line 52363397
    :cond_5
    :goto_1
    return-void
.end method

.method public final drawWrappedText(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 18

    .line 34603008
    move-object/from16 v6, p0

    .line 34603009
    .line 34603010
    move-object/from16 v7, p1

    .line 34603011
    .line 34603012
    move-object/from16 v0, p2

    .line 34603013
    .line 34603014
    const-class v1, Lcom/horcrux/svg/TSpanView;

    .line 34603015
    .line 34603016
    const-string v2, "6"

    .line 34603017
    .line 34603018
    invoke-static {v7, v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    if-eqz v1, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/GroupView;->getTextRootGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v8

    .line 34603029
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/TextView;->pushGlyphContext()V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {v8}, Lcom/horcrux/svg/GlyphContext;->getFont()Lcom/horcrux/svg/FontData;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v1

    .line 34603036
    new-instance v2, Landroid/text/TextPaint;

    .line 34603037
    .line 34603038
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v6, v2, v1}, Lcom/horcrux/svg/TSpanView;->applyTextPropertiesToPaint(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {v6, v2, v1}, Lcom/horcrux/svg/TSpanView;->applySpacingAndFeatures(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v8}, Lcom/horcrux/svg/GlyphContext;->getFontSize()D

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-wide v16

    .line 34603051
    sget-object v0, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

    .line 34603052
    .line 34603053
    iget-object v1, v1, Lcom/horcrux/svg/FontData;->textAnchor:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v1

    .line 34603059
    aget v0, v0, v1

    .line 34603060
    .line 34603061
    const/4 v1, 0x2

    .line 34603062
    if-eq v0, v1, :cond_2

    .line 34603063
    .line 34603064
    const/4 v1, 0x3

    .line 34603065
    if-eq v0, v1, :cond_1

    .line 34603066
    .line 34603067
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34603068
    .line 34603069
    :goto_0
    move-object v3, v0

    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 34603072
    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :goto_1
    const/4 v4, 0x1

    .line 34603078
    new-instance v5, Landroid/text/SpannableString;

    .line 34603079
    .line 34603080
    iget-object v0, v6, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 34603081
    .line 34603082
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34603083
    .line 34603084
    .line 34603085
    iget-object v9, v6, Lcom/horcrux/svg/TextView;->mInlineSize:Lcom/horcrux/svg/SVGLength;

    .line 34603086
    .line 34603087
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    int-to-double v10, v0

    .line 34603092
    const-wide/16 v12, 0x0

    .line 34603093
    .line 34603094
    iget v0, v6, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 34603095
    .line 34603096
    float-to-double v14, v0

    .line 34603097
    invoke-static/range {v9 .. v17}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-wide v0

    .line 34603101
    double-to-int v9, v0

    .line 34603102
    move-object/from16 v0, p0

    .line 34603103
    .line 34603104
    move-object v1, v2

    .line 34603105
    move-object v2, v3

    .line 34603106
    move v3, v4

    .line 34603107
    move-object v4, v5

    .line 34603108
    move v5, v9

    .line 34603109
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/TSpanView;->getStaticLayout(Landroid/text/TextPaint;Landroid/text/Layout$Alignment;ZLandroid/text/SpannableString;I)Landroid/text/StaticLayout;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v0

    .line 34603113
    const/4 v1, 0x0

    .line 34603114
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineAscent(I)I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v1

    .line 34603118
    const-wide/16 v2, 0x0

    .line 34603119
    .line 34603120
    invoke-virtual {v8, v2, v3}, Lcom/horcrux/svg/GlyphContext;->nextX(D)D

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-wide v2

    .line 34603124
    double-to-float v2, v2

    .line 34603125
    invoke-virtual {v8}, Lcom/horcrux/svg/GlyphContext;->nextY()D

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-wide v3

    .line 34603129
    int-to-double v8, v1

    .line 34603130
    add-double/2addr v3, v8

    .line 34603131
    double-to-float v1, v3

    .line 34603132
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/GroupView;->popGlyphContext()V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 34603145
    .line 34603146
    .line 34603147
    return-void
.end method

.method public final getAbsoluteStartOffset(Lcom/horcrux/svg/SVGLength;DD)D
    .locals 9

    .line 51249152
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/horcrux/svg/TSpanView;

    .line 51249169
    .line 51249170
    const-string v6, "13"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v1, :cond_0

    .line 51249181
    .line 51249182
    check-cast v0, Ljava/lang/Number;

    .line 51249183
    .line 51249184
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-wide p1

    .line 51249188
    return-wide p1

    .line 51249189
    :cond_0
    const-wide/16 v3, 0x0

    .line 51249190
    .line 51249191
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 51249192
    .line 51249193
    float-to-double v5, v0

    .line 51249194
    move-object v0, p1

    .line 51249195
    move-wide v1, p2

    .line 51249196
    move-wide v7, p4

    .line 51249197
    invoke-static/range {v0 .. v8}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-wide p1

    .line 51249201
    return-wide p1
.end method

.method public final getLinePath(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Landroid/graphics/Path;
    .locals 68

    .line 56295424
    move-object/from16 v6, p0

    .line 56295425
    .line 56295426
    move-object/from16 v14, p2

    .line 56295427
    .line 56295428
    move-object/from16 v15, p3

    .line 56295429
    .line 56295430
    const-class v4, Lcom/horcrux/svg/TSpanView;

    .line 56295431
    .line 56295432
    const-string v5, "12"

    .line 56295433
    .line 56295434
    move-object/from16 v0, p1

    .line 56295435
    .line 56295436
    move-object/from16 v1, p2

    .line 56295437
    .line 56295438
    move-object/from16 v2, p3

    .line 56295439
    .line 56295440
    move-object/from16 v3, p0

    .line 56295441
    .line 56295442
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295443
    .line 56295444
    .line 56295445
    move-result-object v0

    .line 56295446
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 56295447
    .line 56295448
    if-eq v0, v1, :cond_0

    .line 56295449
    .line 56295450
    check-cast v0, Landroid/graphics/Path;

    .line 56295451
    .line 56295452
    return-object v0

    .line 56295453
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 56295454
    .line 56295455
    .line 56295456
    move-result v13

    .line 56295457
    new-instance v12, Landroid/graphics/Path;

    .line 56295458
    .line 56295459
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 56295460
    .line 56295461
    .line 56295462
    iget-object v0, v6, Lcom/horcrux/svg/TSpanView;->emoji:Ljava/util/ArrayList;

    .line 56295463
    .line 56295464
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 56295465
    .line 56295466
    .line 56295467
    iget-object v0, v6, Lcom/horcrux/svg/TSpanView;->emojiTransforms:Ljava/util/ArrayList;

    .line 56295468
    .line 56295469
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 56295470
    .line 56295471
    .line 56295472
    if-nez v13, :cond_1

    .line 56295473
    .line 56295474
    return-object v12

    .line 56295475
    :cond_1
    const/4 v0, 0x0

    .line 56295476
    iget-object v1, v6, Lcom/horcrux/svg/TSpanView;->textPath:Lcom/horcrux/svg/TextPathView;

    .line 56295477
    .line 56295478
    const/4 v11, 0x0

    .line 56295479
    if-eqz v1, :cond_2

    .line 56295480
    .line 56295481
    const/16 v16, 0x1

    .line 56295482
    .line 56295483
    goto :goto_0

    .line 56295484
    :cond_2
    const/16 v16, 0x0

    .line 56295485
    .line 56295486
    :goto_0
    const-wide/16 v17, 0x0

    .line 56295487
    .line 56295488
    if-eqz v16, :cond_4

    .line 56295489
    .line 56295490
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 56295491
    .line 56295492
    iget-object v1, v6, Lcom/horcrux/svg/TSpanView;->textPath:Lcom/horcrux/svg/TextPathView;

    .line 56295493
    .line 56295494
    invoke-virtual {v1, v15, v14}, Lcom/horcrux/svg/TextPathView;->getTextPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 56295495
    .line 56295496
    .line 56295497
    move-result-object v1

    .line 56295498
    invoke-direct {v0, v1, v11}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 56295499
    .line 56295500
    .line 56295501
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 56295502
    .line 56295503
    .line 56295504
    move-result v1

    .line 56295505
    float-to-double v1, v1

    .line 56295506
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->isClosed()Z

    .line 56295507
    .line 56295508
    .line 56295509
    move-result v3

    .line 56295510
    cmpl-double v4, v1, v17

    .line 56295511
    .line 56295512
    if-nez v4, :cond_3

    .line 56295513
    .line 56295514
    return-object v12

    .line 56295515
    :cond_3
    move-object v9, v0

    .line 56295516
    move-wide v7, v1

    .line 56295517
    move/from16 v19, v3

    .line 56295518
    .line 56295519
    goto :goto_1

    .line 56295520
    :cond_4
    move-object v9, v0

    .line 56295521
    move-wide/from16 v7, v17

    .line 56295522
    .line 56295523
    const/16 v19, 0x0

    .line 56295524
    .line 56295525
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/GroupView;->getTextRootGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 56295526
    .line 56295527
    .line 56295528
    move-result-object v4

    .line 56295529
    invoke-virtual {v4}, Lcom/horcrux/svg/GlyphContext;->getFont()Lcom/horcrux/svg/FontData;

    .line 56295530
    .line 56295531
    .line 56295532
    move-result-object v0

    .line 56295533
    invoke-virtual {v6, v14, v0}, Lcom/horcrux/svg/TSpanView;->applyTextPropertiesToPaint(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V

    .line 56295534
    .line 56295535
    .line 56295536
    new-instance v5, Lcom/horcrux/svg/GlyphPathBag;

    .line 56295537
    .line 56295538
    invoke-direct {v5, v14}, Lcom/horcrux/svg/GlyphPathBag;-><init>(Landroid/graphics/Paint;)V

    .line 56295539
    .line 56295540
    .line 56295541
    new-array v2, v13, [Z

    .line 56295542
    .line 56295543
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 56295544
    .line 56295545
    .line 56295546
    move-result-object v20

    .line 56295547
    move-object/from16 v21, v12

    .line 56295548
    .line 56295549
    iget-wide v11, v0, Lcom/horcrux/svg/FontData;->kerning:D

    .line 56295550
    .line 56295551
    move-wide/from16 v23, v11

    .line 56295552
    .line 56295553
    iget-wide v11, v0, Lcom/horcrux/svg/FontData;->wordSpacing:D

    .line 56295554
    .line 56295555
    move-wide/from16 v26, v11

    .line 56295556
    .line 56295557
    iget-wide v10, v0, Lcom/horcrux/svg/FontData;->letterSpacing:D

    .line 56295558
    .line 56295559
    iget-boolean v1, v0, Lcom/horcrux/svg/FontData;->manualKerning:Z

    .line 56295560
    .line 56295561
    const/4 v3, 0x1

    .line 56295562
    xor-int/lit8 v28, v1, 0x1

    .line 56295563
    .line 56295564
    cmpl-double v1, v10, v17

    .line 56295565
    .line 56295566
    if-nez v1, :cond_5

    .line 56295567
    .line 56295568
    iget-object v1, v0, Lcom/horcrux/svg/FontData;->fontVariantLigatures:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 56295569
    .line 56295570
    sget-object v3, Lcom/horcrux/svg/TextProperties$FontVariantLigatures;->normal:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 56295571
    .line 56295572
    if-ne v1, v3, :cond_5

    .line 56295573
    .line 56295574
    const/4 v1, 0x1

    .line 56295575
    goto :goto_2

    .line 56295576
    :cond_5
    const/4 v1, 0x0

    .line 56295577
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56295578
    .line 56295579
    if-eqz v1, :cond_6

    .line 56295580
    .line 56295581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56295582
    .line 56295583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295584
    .line 56295585
    .line 56295586
    const-string v12, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'hlig\', \'cala\', "

    .line 56295587
    .line 56295588
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295589
    .line 56295590
    .line 56295591
    iget-object v12, v0, Lcom/horcrux/svg/FontData;->fontFeatureSettings:Ljava/lang/String;

    .line 56295592
    .line 56295593
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295594
    .line 56295595
    .line 56295596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295597
    .line 56295598
    .line 56295599
    move-result-object v1

    .line 56295600
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 56295601
    .line 56295602
    .line 56295603
    goto :goto_3

    .line 56295604
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56295605
    .line 56295606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295607
    .line 56295608
    .line 56295609
    const-string v12, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'liga\' 0, \'clig\' 0, \'dlig\' 0, \'hlig\' 0, \'cala\' 0, "

    .line 56295610
    .line 56295611
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295612
    .line 56295613
    .line 56295614
    iget-object v12, v0, Lcom/horcrux/svg/FontData;->fontFeatureSettings:Ljava/lang/String;

    .line 56295615
    .line 56295616
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295617
    .line 56295618
    .line 56295619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295620
    .line 56295621
    .line 56295622
    move-result-object v1

    .line 56295623
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 56295624
    .line 56295625
    .line 56295626
    :goto_3
    const/16 v1, 0x1a

    .line 56295627
    .line 56295628
    if-lt v3, v1, :cond_7

    .line 56295629
    .line 56295630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56295631
    .line 56295632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295633
    .line 56295634
    .line 56295635
    const-string v3, "\'wght\' "

    .line 56295636
    .line 56295637
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295638
    .line 56295639
    .line 56295640
    iget v3, v0, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 56295641
    .line 56295642
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56295643
    .line 56295644
    .line 56295645
    iget-object v3, v0, Lcom/horcrux/svg/FontData;->fontVariationSettings:Ljava/lang/String;

    .line 56295646
    .line 56295647
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295648
    .line 56295649
    .line 56295650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295651
    .line 56295652
    .line 56295653
    move-result-object v1

    .line 56295654
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 56295655
    .line 56295656
    .line 56295657
    :cond_7
    iget-object v12, v0, Lcom/horcrux/svg/FontData;->fontData:Lcom/facebook/react/bridge/ReadableMap;

    .line 56295658
    .line 56295659
    new-array v3, v13, [F

    .line 56295660
    .line 56295661
    move-object/from16 v1, p1

    .line 56295662
    .line 56295663
    invoke-virtual {v14, v1, v3}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 56295664
    .line 56295665
    .line 56295666
    iget-object v1, v0, Lcom/horcrux/svg/FontData;->textAnchor:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 56295667
    .line 56295668
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/TextView;->getTextAnchorRoot()Lcom/horcrux/svg/TextView;

    .line 56295669
    .line 56295670
    .line 56295671
    move-result-object v0

    .line 56295672
    move-object/from16 v29, v9

    .line 56295673
    .line 56295674
    move-wide/from16 v30, v10

    .line 56295675
    .line 56295676
    invoke-virtual {v0, v14}, Lcom/horcrux/svg/TextView;->getSubtreeTextChunksTotalAdvance(Landroid/graphics/Paint;)D

    .line 56295677
    .line 56295678
    .line 56295679
    move-result-wide v9

    .line 56295680
    invoke-virtual {v6, v1, v9, v10}, Lcom/horcrux/svg/TSpanView;->getTextAnchorOffset(Lcom/horcrux/svg/TextProperties$TextAnchor;D)D

    .line 56295681
    .line 56295682
    .line 56295683
    move-result-wide v32

    .line 56295684
    invoke-virtual {v4}, Lcom/horcrux/svg/GlyphContext;->getFontSize()D

    .line 56295685
    .line 56295686
    .line 56295687
    move-result-wide v43

    .line 56295688
    const-wide/high16 v45, 0x4000000000000000L    # 2.0

    .line 56295689
    .line 56295690
    if-eqz v16, :cond_c

    .line 56295691
    .line 56295692
    iget-object v0, v6, Lcom/horcrux/svg/TSpanView;->textPath:Lcom/horcrux/svg/TextPathView;

    .line 56295693
    .line 56295694
    invoke-virtual {v0}, Lcom/horcrux/svg/TextPathView;->getMidLine()Lcom/horcrux/svg/TextProperties$TextPathMidLine;

    .line 56295695
    .line 56295696
    .line 56295697
    move-result-object v0

    .line 56295698
    sget-object v11, Lcom/horcrux/svg/TextProperties$TextPathMidLine;->sharp:Lcom/horcrux/svg/TextProperties$TextPathMidLine;

    .line 56295699
    .line 56295700
    if-ne v0, v11, :cond_8

    .line 56295701
    .line 56295702
    const/4 v11, 0x1

    .line 56295703
    goto :goto_4

    .line 56295704
    :cond_8
    const/4 v11, 0x0

    .line 56295705
    :goto_4
    iget-object v0, v6, Lcom/horcrux/svg/TSpanView;->textPath:Lcom/horcrux/svg/TextPathView;

    .line 56295706
    .line 56295707
    invoke-virtual {v0}, Lcom/horcrux/svg/TextPathView;->getSide()Lcom/horcrux/svg/TextProperties$TextPathSide;

    .line 56295708
    .line 56295709
    .line 56295710
    move-result-object v0

    .line 56295711
    move-object/from16 v34, v1

    .line 56295712
    .line 56295713
    sget-object v1, Lcom/horcrux/svg/TextProperties$TextPathSide;->right:Lcom/horcrux/svg/TextProperties$TextPathSide;

    .line 56295714
    .line 56295715
    if-ne v0, v1, :cond_9

    .line 56295716
    .line 56295717
    const/16 v35, -0x1

    .line 56295718
    .line 56295719
    goto :goto_5

    .line 56295720
    :cond_9
    const/16 v35, 0x1

    .line 56295721
    .line 56295722
    :goto_5
    iget-object v0, v6, Lcom/horcrux/svg/TSpanView;->textPath:Lcom/horcrux/svg/TextPathView;

    .line 56295723
    .line 56295724
    invoke-virtual {v0}, Lcom/horcrux/svg/TextPathView;->getStartOffset()Lcom/horcrux/svg/SVGLength;

    .line 56295725
    .line 56295726
    .line 56295727
    move-result-object v1

    .line 56295728
    move-object/from16 v0, p0

    .line 56295729
    .line 56295730
    move/from16 v36, v11

    .line 56295731
    .line 56295732
    move-object/from16 v11, v34

    .line 56295733
    .line 56295734
    move-object/from16 v47, v2

    .line 56295735
    .line 56295736
    move-object/from16 v48, v3

    .line 56295737
    .line 56295738
    move-wide v2, v7

    .line 56295739
    move-object v15, v4

    .line 56295740
    move-object/from16 v49, v5

    .line 56295741
    .line 56295742
    move-wide/from16 v4, v43

    .line 56295743
    .line 56295744
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/TSpanView;->getAbsoluteStartOffset(Lcom/horcrux/svg/SVGLength;DD)D

    .line 56295745
    .line 56295746
    .line 56295747
    move-result-wide v0

    .line 56295748
    add-double v32, v32, v0

    .line 56295749
    .line 56295750
    if-eqz v19, :cond_b

    .line 56295751
    .line 56295752
    div-double v2, v7, v45

    .line 56295753
    .line 56295754
    sget-object v4, Lcom/horcrux/svg/TextProperties$TextAnchor;->middle:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 56295755
    .line 56295756
    if-ne v11, v4, :cond_a

    .line 56295757
    .line 56295758
    neg-double v2, v2

    .line 56295759
    goto :goto_6

    .line 56295760
    :cond_a
    move-wide/from16 v2, v17

    .line 56295761
    .line 56295762
    :goto_6
    add-double/2addr v0, v2

    .line 56295763
    add-double v2, v0, v7

    .line 56295764
    .line 56295765
    goto :goto_7

    .line 56295766
    :cond_b
    move-wide v2, v7

    .line 56295767
    move-wide/from16 v0, v17

    .line 56295768
    .line 56295769
    :goto_7
    move/from16 v4, v35

    .line 56295770
    .line 56295771
    move/from16 v5, v36

    .line 56295772
    .line 56295773
    goto :goto_8

    .line 56295774
    :cond_c
    move-object/from16 v47, v2

    .line 56295775
    .line 56295776
    move-object/from16 v48, v3

    .line 56295777
    .line 56295778
    move-object v15, v4

    .line 56295779
    move-object/from16 v49, v5

    .line 56295780
    .line 56295781
    move-wide v2, v7

    .line 56295782
    move-wide/from16 v0, v17

    .line 56295783
    .line 56295784
    const/4 v4, 0x1

    .line 56295785
    const/4 v5, 0x0

    .line 56295786
    :goto_8
    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    .line 56295787
    .line 56295788
    iget-object v11, v6, Lcom/horcrux/svg/TextView;->mTextLength:Lcom/horcrux/svg/SVGLength;

    .line 56295789
    .line 56295790
    move-wide/from16 v52, v7

    .line 56295791
    .line 56295792
    if-eqz v11, :cond_f

    .line 56295793
    .line 56295794
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->getWidth()I

    .line 56295795
    .line 56295796
    .line 56295797
    move-result v8

    .line 56295798
    int-to-double v7, v8

    .line 56295799
    const-wide/16 v37, 0x0

    .line 56295800
    .line 56295801
    move/from16 v54, v5

    .line 56295802
    .line 56295803
    iget v5, v6, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 56295804
    .line 56295805
    move-wide/from16 v55, v0

    .line 56295806
    .line 56295807
    float-to-double v0, v5

    .line 56295808
    move-object/from16 v34, v11

    .line 56295809
    .line 56295810
    move-wide/from16 v35, v7

    .line 56295811
    .line 56295812
    move-wide/from16 v39, v0

    .line 56295813
    .line 56295814
    move-wide/from16 v41, v43

    .line 56295815
    .line 56295816
    invoke-static/range {v34 .. v42}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 56295817
    .line 56295818
    .line 56295819
    move-result-wide v0

    .line 56295820
    cmpg-double v5, v0, v17

    .line 56295821
    .line 56295822
    if-ltz v5, :cond_e

    .line 56295823
    .line 56295824
    sget-object v5, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextLengthAdjust:[I

    .line 56295825
    .line 56295826
    iget-object v7, v6, Lcom/horcrux/svg/TextView;->mLengthAdjust:Lcom/horcrux/svg/TextProperties$TextLengthAdjust;

    .line 56295827
    .line 56295828
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 56295829
    .line 56295830
    .line 56295831
    move-result v7

    .line 56295832
    aget v5, v5, v7

    .line 56295833
    .line 56295834
    const/4 v7, 0x2

    .line 56295835
    if-eq v5, v7, :cond_d

    .line 56295836
    .line 56295837
    sub-double/2addr v0, v9

    .line 56295838
    add-int/lit8 v5, v13, -0x1

    .line 56295839
    .line 56295840
    int-to-double v7, v5

    .line 56295841
    div-double/2addr v0, v7

    .line 56295842
    add-double v10, v30, v0

    .line 56295843
    .line 56295844
    move-wide/from16 v30, v10

    .line 56295845
    .line 56295846
    goto :goto_9

    .line 56295847
    :cond_d
    div-double v50, v0, v9

    .line 56295848
    .line 56295849
    goto :goto_9

    .line 56295850
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56295851
    .line 56295852
    const-string v1, "Negative textLength value"

    .line 56295853
    .line 56295854
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56295855
    .line 56295856
    .line 56295857
    throw v0

    .line 56295858
    :cond_f
    move-wide/from16 v55, v0

    .line 56295859
    .line 56295860
    move/from16 v54, v5

    .line 56295861
    .line 56295862
    :goto_9
    int-to-double v0, v4

    .line 56295863
    mul-double v10, v50, v0

    .line 56295864
    .line 56295865
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 56295866
    .line 56295867
    .line 56295868
    move-result-object v5

    .line 56295869
    iget v7, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 56295870
    .line 56295871
    float-to-double v7, v7

    .line 56295872
    iget v9, v5, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 56295873
    .line 56295874
    move-wide/from16 v41, v10

    .line 56295875
    .line 56295876
    float-to-double v10, v9

    .line 56295877
    add-double/2addr v10, v7

    .line 56295878
    move/from16 v57, v4

    .line 56295879
    .line 56295880
    iget v4, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 56295881
    .line 56295882
    neg-float v4, v4

    .line 56295883
    add-float/2addr v4, v9

    .line 56295884
    move-wide/from16 v58, v2

    .line 56295885
    .line 56295886
    float-to-double v2, v4

    .line 56295887
    iget v4, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 56295888
    .line 56295889
    neg-float v4, v4

    .line 56295890
    float-to-double v4, v4

    .line 56295891
    add-double v34, v4, v10

    .line 56295892
    .line 56295893
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/TextView;->getBaselineShift()Ljava/lang/String;

    .line 56295894
    .line 56295895
    .line 56295896
    move-result-object v9

    .line 56295897
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/TextView;->getAlignmentBaseline()Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 56295898
    .line 56295899
    .line 56295900
    move-result-object v36

    .line 56295901
    if-eqz v36, :cond_10

    .line 56295902
    .line 56295903
    sget-object v37, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 56295904
    .line 56295905
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 56295906
    .line 56295907
    .line 56295908
    move-result v38

    .line 56295909
    aget v37, v37, v38

    .line 56295910
    .line 56295911
    packed-switch v37, :pswitch_data_0

    .line 56295912
    .line 56295913
    .line 56295914
    goto :goto_c

    .line 56295915
    :pswitch_0
    move-wide v10, v4

    .line 56295916
    goto :goto_b

    .line 56295917
    :pswitch_1
    div-double v10, v34, v45

    .line 56295918
    .line 56295919
    goto :goto_b

    .line 56295920
    :pswitch_2
    move-wide v10, v2

    .line 56295921
    goto :goto_b

    .line 56295922
    :pswitch_3
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 56295923
    .line 56295924
    .line 56295925
    .line 56295926
    .line 56295927
    goto :goto_a

    .line 56295928
    :pswitch_4
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 56295929
    .line 56295930
    :goto_a
    mul-double v10, v2, v4

    .line 56295931
    .line 56295932
    goto :goto_b

    .line 56295933
    :pswitch_5
    sub-double/2addr v2, v7

    .line 56295934
    div-double v10, v2, v45

    .line 56295935
    .line 56295936
    :goto_b
    :pswitch_6
    const/4 v4, 0x0

    .line 56295937
    goto :goto_d

    .line 56295938
    :pswitch_7
    new-instance v2, Landroid/graphics/Rect;

    .line 56295939
    .line 56295940
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 56295941
    .line 56295942
    .line 56295943
    const-string v3, "x"

    .line 56295944
    .line 56295945
    const/4 v4, 0x0

    .line 56295946
    const/4 v5, 0x1

    .line 56295947
    invoke-virtual {v14, v3, v4, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 56295948
    .line 56295949
    .line 56295950
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 56295951
    .line 56295952
    .line 56295953
    move-result v2

    .line 56295954
    int-to-double v2, v2

    .line 56295955
    div-double v10, v2, v45

    .line 56295956
    .line 56295957
    goto :goto_d

    .line 56295958
    :pswitch_8
    const/4 v4, 0x0

    .line 56295959
    neg-double v10, v7

    .line 56295960
    goto :goto_d

    .line 56295961
    :cond_10
    :goto_c
    :pswitch_9
    const/4 v4, 0x0

    .line 56295962
    move-wide/from16 v10, v17

    .line 56295963
    .line 56295964
    :goto_d
    if-eqz v9, :cond_14

    .line 56295965
    .line 56295966
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 56295967
    .line 56295968
    .line 56295969
    move-result v2

    .line 56295970
    if-nez v2, :cond_14

    .line 56295971
    .line 56295972
    sget-object v2, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$AlignmentBaseline:[I

    .line 56295973
    .line 56295974
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 56295975
    .line 56295976
    .line 56295977
    move-result v3

    .line 56295978
    aget v2, v2, v3

    .line 56295979
    .line 56295980
    const/16 v3, 0xe

    .line 56295981
    .line 56295982
    if-eq v2, v3, :cond_14

    .line 56295983
    .line 56295984
    const/16 v3, 0x10

    .line 56295985
    .line 56295986
    if-eq v2, v3, :cond_14

    .line 56295987
    .line 56295988
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 56295989
    .line 56295990
    .line 56295991
    move-result v2

    .line 56295992
    sparse-switch v2, :sswitch_data_0

    .line 56295993
    .line 56295994
    .line 56295995
    :goto_e
    const/4 v2, -0x1

    .line 56295996
    goto :goto_f

    .line 56295997
    :sswitch_0
    const-string v2, "super"

    .line 56295998
    .line 56295999
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296000
    .line 56296001
    .line 56296002
    move-result v2

    .line 56296003
    if-nez v2, :cond_11

    .line 56296004
    .line 56296005
    goto :goto_e

    .line 56296006
    :cond_11
    const/4 v2, 0x2

    .line 56296007
    goto :goto_f

    .line 56296008
    :sswitch_1
    const-string v2, "sub"

    .line 56296009
    .line 56296010
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296011
    .line 56296012
    .line 56296013
    move-result v2

    .line 56296014
    if-nez v2, :cond_12

    .line 56296015
    .line 56296016
    goto :goto_e

    .line 56296017
    :cond_12
    const/4 v2, 0x1

    .line 56296018
    goto :goto_f

    .line 56296019
    :sswitch_2
    const-string v2, "baseline"

    .line 56296020
    .line 56296021
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296022
    .line 56296023
    .line 56296024
    move-result v2

    .line 56296025
    if-nez v2, :cond_13

    .line 56296026
    .line 56296027
    goto :goto_e

    .line 56296028
    :cond_13
    const/4 v2, 0x0

    .line 56296029
    :goto_f
    const-string v3, "os2"

    .line 56296030
    .line 56296031
    const-string v5, "unitsPerEm"

    .line 56296032
    .line 56296033
    const-string v7, "tables"

    .line 56296034
    .line 56296035
    packed-switch v2, :pswitch_data_1

    .line 56296036
    .line 56296037
    .line 56296038
    iget v2, v6, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 56296039
    .line 56296040
    float-to-double v7, v2

    .line 56296041
    mul-double v35, v7, v43

    .line 56296042
    .line 56296043
    float-to-double v2, v2

    .line 56296044
    move-object/from16 v34, v9

    .line 56296045
    .line 56296046
    move-wide/from16 v37, v2

    .line 56296047
    .line 56296048
    move-wide/from16 v39, v43

    .line 56296049
    .line 56296050
    invoke-static/range {v34 .. v40}, Lcom/horcrux/svg/PropHelper;->fromRelative(Ljava/lang/String;DDD)D

    .line 56296051
    .line 56296052
    .line 56296053
    move-result-wide v2

    .line 56296054
    sub-double/2addr v10, v2

    .line 56296055
    goto :goto_10

    .line 56296056
    :pswitch_a
    if-eqz v12, :cond_14

    .line 56296057
    .line 56296058
    invoke-interface {v12, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296059
    .line 56296060
    .line 56296061
    move-result v2

    .line 56296062
    if-eqz v2, :cond_14

    .line 56296063
    .line 56296064
    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296065
    .line 56296066
    .line 56296067
    move-result v2

    .line 56296068
    if-eqz v2, :cond_14

    .line 56296069
    .line 56296070
    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 56296071
    .line 56296072
    .line 56296073
    move-result v2

    .line 56296074
    invoke-interface {v12, v7}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 56296075
    .line 56296076
    .line 56296077
    move-result-object v5

    .line 56296078
    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296079
    .line 56296080
    .line 56296081
    move-result v7

    .line 56296082
    if-eqz v7, :cond_14

    .line 56296083
    .line 56296084
    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 56296085
    .line 56296086
    .line 56296087
    move-result-object v3

    .line 56296088
    const-string v5, "ySuperscriptYOffset"

    .line 56296089
    .line 56296090
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296091
    .line 56296092
    .line 56296093
    move-result v7

    .line 56296094
    if-eqz v7, :cond_14

    .line 56296095
    .line 56296096
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 56296097
    .line 56296098
    .line 56296099
    move-result-wide v7

    .line 56296100
    iget v3, v6, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 56296101
    .line 56296102
    float-to-double v4, v3

    .line 56296103
    mul-double v4, v4, v43

    .line 56296104
    .line 56296105
    mul-double v4, v4, v7

    .line 56296106
    .line 56296107
    int-to-double v2, v2

    .line 56296108
    div-double/2addr v4, v2

    .line 56296109
    sub-double/2addr v10, v4

    .line 56296110
    goto :goto_10

    .line 56296111
    :pswitch_b
    if-eqz v12, :cond_14

    .line 56296112
    .line 56296113
    invoke-interface {v12, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296114
    .line 56296115
    .line 56296116
    move-result v2

    .line 56296117
    if-eqz v2, :cond_14

    .line 56296118
    .line 56296119
    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296120
    .line 56296121
    .line 56296122
    move-result v2

    .line 56296123
    if-eqz v2, :cond_14

    .line 56296124
    .line 56296125
    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 56296126
    .line 56296127
    .line 56296128
    move-result v2

    .line 56296129
    invoke-interface {v12, v7}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 56296130
    .line 56296131
    .line 56296132
    move-result-object v4

    .line 56296133
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296134
    .line 56296135
    .line 56296136
    move-result v5

    .line 56296137
    if-eqz v5, :cond_14

    .line 56296138
    .line 56296139
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 56296140
    .line 56296141
    .line 56296142
    move-result-object v3

    .line 56296143
    const-string v4, "ySubscriptYOffset"

    .line 56296144
    .line 56296145
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 56296146
    .line 56296147
    .line 56296148
    move-result v5

    .line 56296149
    if-eqz v5, :cond_14

    .line 56296150
    .line 56296151
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 56296152
    .line 56296153
    .line 56296154
    move-result-wide v3

    .line 56296155
    iget v5, v6, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 56296156
    .line 56296157
    float-to-double v7, v5

    .line 56296158
    mul-double v7, v7, v43

    .line 56296159
    .line 56296160
    mul-double v7, v7, v3

    .line 56296161
    .line 56296162
    int-to-double v2, v2

    .line 56296163
    div-double/2addr v7, v2

    .line 56296164
    add-double/2addr v10, v7

    .line 56296165
    :cond_14
    :goto_10
    :pswitch_c
    move-wide v2, v10

    .line 56296166
    new-instance v4, Landroid/graphics/Matrix;

    .line 56296167
    .line 56296168
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 56296169
    .line 56296170
    .line 56296171
    new-instance v5, Landroid/graphics/Matrix;

    .line 56296172
    .line 56296173
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 56296174
    .line 56296175
    .line 56296176
    new-instance v12, Landroid/graphics/Matrix;

    .line 56296177
    .line 56296178
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 56296179
    .line 56296180
    .line 56296181
    const/16 v7, 0x9

    .line 56296182
    .line 56296183
    new-array v11, v7, [F

    .line 56296184
    .line 56296185
    new-array v10, v7, [F

    .line 56296186
    .line 56296187
    const/4 v9, 0x0

    .line 56296188
    :goto_11
    if-ge v9, v13, :cond_26

    .line 56296189
    .line 56296190
    aget-char v7, v20, v9

    .line 56296191
    .line 56296192
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 56296193
    .line 56296194
    .line 56296195
    move-result-object v8

    .line 56296196
    aget-boolean v34, v47, v9

    .line 56296197
    .line 56296198
    if-eqz v34, :cond_15

    .line 56296199
    .line 56296200
    const-string v8, ""

    .line 56296201
    .line 56296202
    move-object v6, v8

    .line 56296203
    move/from16 v35, v13

    .line 56296204
    .line 56296205
    const/4 v8, 0x0

    .line 56296206
    goto :goto_14

    .line 56296207
    :cond_15
    move-object/from16 v60, v8

    .line 56296208
    .line 56296209
    move/from16 v25, v9

    .line 56296210
    .line 56296211
    const/4 v8, 0x0

    .line 56296212
    :goto_12
    const/16 v35, 0x1

    .line 56296213
    .line 56296214
    add-int/lit8 v6, v25, 0x1

    .line 56296215
    .line 56296216
    if-ge v6, v13, :cond_17

    .line 56296217
    .line 56296218
    aget v35, v48, v6

    .line 56296219
    .line 56296220
    const/16 v36, 0x0

    .line 56296221
    .line 56296222
    cmpl-float v35, v35, v36

    .line 56296223
    .line 56296224
    if-lez v35, :cond_16

    .line 56296225
    .line 56296226
    goto :goto_13

    .line 56296227
    :cond_16
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56296228
    .line 56296229
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296230
    .line 56296231
    .line 56296232
    move/from16 v35, v13

    .line 56296233
    .line 56296234
    move-object/from16 v13, v60

    .line 56296235
    .line 56296236
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296237
    .line 56296238
    .line 56296239
    aget-char v13, v20, v6

    .line 56296240
    .line 56296241
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56296242
    .line 56296243
    .line 56296244
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296245
    .line 56296246
    .line 56296247
    move-result-object v60

    .line 56296248
    const/4 v8, 0x1

    .line 56296249
    aput-boolean v8, v47, v6

    .line 56296250
    .line 56296251
    move/from16 v25, v6

    .line 56296252
    .line 56296253
    move/from16 v13, v35

    .line 56296254
    .line 56296255
    const/4 v8, 0x1

    .line 56296256
    goto :goto_12

    .line 56296257
    :cond_17
    :goto_13
    move/from16 v35, v13

    .line 56296258
    .line 56296259
    move-object/from16 v13, v60

    .line 56296260
    .line 56296261
    move-object v6, v13

    .line 56296262
    :goto_14
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56296263
    .line 56296264
    .line 56296265
    move-result v13

    .line 56296266
    float-to-double v13, v13

    .line 56296267
    mul-double v13, v13, v50

    .line 56296268
    .line 56296269
    move-object/from16 v36, v6

    .line 56296270
    .line 56296271
    if-eqz v28, :cond_18

    .line 56296272
    .line 56296273
    aget v6, v48, v9

    .line 56296274
    .line 56296275
    move/from16 v38, v8

    .line 56296276
    .line 56296277
    move/from16 v37, v9

    .line 56296278
    .line 56296279
    float-to-double v8, v6

    .line 56296280
    mul-double v8, v8, v50

    .line 56296281
    .line 56296282
    sub-double/2addr v8, v13

    .line 56296283
    move-wide/from16 v23, v8

    .line 56296284
    .line 56296285
    goto :goto_15

    .line 56296286
    :cond_18
    move/from16 v38, v8

    .line 56296287
    .line 56296288
    move/from16 v37, v9

    .line 56296289
    .line 56296290
    :goto_15
    const/16 v6, 0x20

    .line 56296291
    .line 56296292
    if-ne v7, v6, :cond_19

    .line 56296293
    .line 56296294
    const/4 v6, 0x1

    .line 56296295
    goto :goto_16

    .line 56296296
    :cond_19
    const/4 v6, 0x0

    .line 56296297
    :goto_16
    if-eqz v6, :cond_1a

    .line 56296298
    .line 56296299
    move-wide/from16 v8, v26

    .line 56296300
    .line 56296301
    goto :goto_17

    .line 56296302
    :cond_1a
    move-wide/from16 v8, v17

    .line 56296303
    .line 56296304
    :goto_17
    add-double v8, v8, v30

    .line 56296305
    .line 56296306
    add-double/2addr v8, v13

    .line 56296307
    if-eqz v34, :cond_1b

    .line 56296308
    .line 56296309
    move-wide/from16 v43, v2

    .line 56296310
    .line 56296311
    move-wide/from16 v2, v17

    .line 56296312
    .line 56296313
    goto :goto_18

    .line 56296314
    :cond_1b
    add-double v39, v23, v8

    .line 56296315
    .line 56296316
    move-wide/from16 v43, v2

    .line 56296317
    .line 56296318
    move-wide/from16 v2, v39

    .line 56296319
    .line 56296320
    :goto_18
    invoke-virtual {v15, v2, v3}, Lcom/horcrux/svg/GlyphContext;->nextX(D)D

    .line 56296321
    .line 56296322
    .line 56296323
    move-result-wide v2

    .line 56296324
    move-object/from16 v40, v10

    .line 56296325
    .line 56296326
    move-object/from16 v39, v11

    .line 56296327
    .line 56296328
    invoke-virtual {v15}, Lcom/horcrux/svg/GlyphContext;->nextY()D

    .line 56296329
    .line 56296330
    .line 56296331
    move-result-wide v10

    .line 56296332
    invoke-virtual {v15}, Lcom/horcrux/svg/GlyphContext;->nextDeltaX()D

    .line 56296333
    .line 56296334
    .line 56296335
    move-result-wide v60

    .line 56296336
    invoke-virtual {v15}, Lcom/horcrux/svg/GlyphContext;->nextDeltaY()D

    .line 56296337
    .line 56296338
    .line 56296339
    move-result-wide v62

    .line 56296340
    move-wide/from16 v64, v10

    .line 56296341
    .line 56296342
    invoke-virtual {v15}, Lcom/horcrux/svg/GlyphContext;->nextRotation()D

    .line 56296343
    .line 56296344
    .line 56296345
    move-result-wide v10

    .line 56296346
    if-nez v34, :cond_25

    .line 56296347
    .line 56296348
    if-eqz v6, :cond_1c

    .line 56296349
    .line 56296350
    goto/16 :goto_1e

    .line 56296351
    .line 56296352
    :cond_1c
    mul-double v8, v8, v0

    .line 56296353
    .line 56296354
    mul-double v13, v13, v0

    .line 56296355
    .line 56296356
    add-double v2, v2, v60

    .line 56296357
    .line 56296358
    mul-double v2, v2, v0

    .line 56296359
    .line 56296360
    add-double v2, v32, v2

    .line 56296361
    .line 56296362
    sub-double/2addr v2, v8

    .line 56296363
    if-eqz v16, :cond_22

    .line 56296364
    .line 56296365
    add-double v8, v2, v13

    .line 56296366
    .line 56296367
    div-double v13, v13, v45

    .line 56296368
    .line 56296369
    move/from16 v34, v7

    .line 56296370
    .line 56296371
    add-double v6, v2, v13

    .line 56296372
    .line 56296373
    cmpl-double v60, v6, v58

    .line 56296374
    .line 56296375
    if-lez v60, :cond_1d

    .line 56296376
    .line 56296377
    goto/16 :goto_1e

    .line 56296378
    .line 56296379
    :cond_1d
    cmpg-double v60, v6, v55

    .line 56296380
    .line 56296381
    if-gez v60, :cond_1e

    .line 56296382
    .line 56296383
    goto/16 :goto_1e

    .line 56296384
    .line 56296385
    :cond_1e
    move-object/from16 v60, v15

    .line 56296386
    .line 56296387
    const/4 v15, 0x3

    .line 56296388
    if-eqz v54, :cond_1f

    .line 56296389
    .line 56296390
    double-to-float v2, v6

    .line 56296391
    move-object/from16 v3, v29

    .line 56296392
    .line 56296393
    invoke-virtual {v3, v2, v5, v15}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    .line 56296394
    .line 56296395
    .line 56296396
    move-object v15, v3

    .line 56296397
    move-wide/from16 v66, v10

    .line 56296398
    .line 56296399
    goto :goto_1b

    .line 56296400
    :cond_1f
    move-object/from16 v15, v29

    .line 56296401
    .line 56296402
    cmpg-double v61, v2, v17

    .line 56296403
    .line 56296404
    if-gez v61, :cond_20

    .line 56296405
    .line 56296406
    move-wide/from16 v66, v10

    .line 56296407
    .line 56296408
    const/4 v10, 0x3

    .line 56296409
    const/4 v11, 0x0

    .line 56296410
    invoke-virtual {v15, v11, v4, v10}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    .line 56296411
    .line 56296412
    .line 56296413
    double-to-float v2, v2

    .line 56296414
    invoke-virtual {v4, v2, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56296415
    .line 56296416
    .line 56296417
    const/4 v10, 0x1

    .line 56296418
    goto :goto_19

    .line 56296419
    :cond_20
    move-wide/from16 v66, v10

    .line 56296420
    .line 56296421
    double-to-float v2, v2

    .line 56296422
    const/4 v10, 0x1

    .line 56296423
    invoke-virtual {v15, v2, v4, v10}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    .line 56296424
    .line 56296425
    .line 56296426
    :goto_19
    double-to-float v2, v6

    .line 56296427
    invoke-virtual {v15, v2, v5, v10}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    .line 56296428
    .line 56296429
    .line 56296430
    cmpl-double v2, v8, v52

    .line 56296431
    .line 56296432
    if-lez v2, :cond_21

    .line 56296433
    .line 56296434
    move-wide/from16 v6, v52

    .line 56296435
    .line 56296436
    double-to-float v2, v6

    .line 56296437
    const/4 v3, 0x3

    .line 56296438
    invoke-virtual {v15, v2, v12, v3}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    .line 56296439
    .line 56296440
    .line 56296441
    sub-double/2addr v8, v6

    .line 56296442
    double-to-float v2, v8

    .line 56296443
    const/4 v3, 0x0

    .line 56296444
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56296445
    .line 56296446
    .line 56296447
    goto :goto_1a

    .line 56296448
    :cond_21
    move-wide/from16 v6, v52

    .line 56296449
    .line 56296450
    double-to-float v2, v8

    .line 56296451
    invoke-virtual {v15, v2, v12, v10}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    .line 56296452
    .line 56296453
    .line 56296454
    :goto_1a
    move-object/from16 v11, v39

    .line 56296455
    .line 56296456
    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->getValues([F)V

    .line 56296457
    .line 56296458
    .line 56296459
    move-object/from16 v9, v40

    .line 56296460
    .line 56296461
    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->getValues([F)V

    .line 56296462
    .line 56296463
    .line 56296464
    const/4 v8, 0x2

    .line 56296465
    aget v2, v11, v8

    .line 56296466
    .line 56296467
    float-to-double v2, v2

    .line 56296468
    const/16 v19, 0x5

    .line 56296469
    .line 56296470
    aget v10, v11, v19

    .line 56296471
    .line 56296472
    move-wide/from16 v52, v6

    .line 56296473
    .line 56296474
    float-to-double v6, v10

    .line 56296475
    aget v10, v9, v8

    .line 56296476
    .line 56296477
    move-object/from16 v39, v11

    .line 56296478
    .line 56296479
    float-to-double v10, v10

    .line 56296480
    aget v8, v9, v19

    .line 56296481
    .line 56296482
    float-to-double v8, v8

    .line 56296483
    sub-double/2addr v10, v2

    .line 56296484
    sub-double/2addr v8, v6

    .line 56296485
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 56296486
    .line 56296487
    .line 56296488
    move-result-wide v2

    .line 56296489
    const-wide v6, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 56296490
    .line 56296491
    .line 56296492
    .line 56296493
    .line 56296494
    mul-double v2, v2, v6

    .line 56296495
    .line 56296496
    mul-double v2, v2, v0

    .line 56296497
    .line 56296498
    double-to-float v2, v2

    .line 56296499
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 56296500
    .line 56296501
    .line 56296502
    :goto_1b
    neg-double v2, v13

    .line 56296503
    double-to-float v2, v2

    .line 56296504
    add-double v6, v62, v43

    .line 56296505
    .line 56296506
    double-to-float v3, v6

    .line 56296507
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56296508
    .line 56296509
    .line 56296510
    move-wide/from16 v10, v41

    .line 56296511
    .line 56296512
    double-to-float v2, v10

    .line 56296513
    move/from16 v6, v57

    .line 56296514
    .line 56296515
    int-to-float v3, v6

    .line 56296516
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 56296517
    .line 56296518
    .line 56296519
    move-wide/from16 v7, v64

    .line 56296520
    .line 56296521
    double-to-float v2, v7

    .line 56296522
    const/4 v3, 0x0

    .line 56296523
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 56296524
    .line 56296525
    .line 56296526
    goto :goto_1c

    .line 56296527
    :cond_22
    move/from16 v34, v7

    .line 56296528
    .line 56296529
    move-wide/from16 v66, v10

    .line 56296530
    .line 56296531
    move-object/from16 v60, v15

    .line 56296532
    .line 56296533
    move-object/from16 v15, v29

    .line 56296534
    .line 56296535
    move-wide/from16 v10, v41

    .line 56296536
    .line 56296537
    move/from16 v6, v57

    .line 56296538
    .line 56296539
    move-wide/from16 v7, v64

    .line 56296540
    .line 56296541
    double-to-float v2, v2

    .line 56296542
    add-double v7, v7, v62

    .line 56296543
    .line 56296544
    add-double v7, v7, v43

    .line 56296545
    .line 56296546
    double-to-float v3, v7

    .line 56296547
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 56296548
    .line 56296549
    .line 56296550
    :goto_1c
    move-wide/from16 v2, v66

    .line 56296551
    .line 56296552
    double-to-float v2, v2

    .line 56296553
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 56296554
    .line 56296555
    .line 56296556
    if-eqz v38, :cond_23

    .line 56296557
    .line 56296558
    new-instance v2, Landroid/graphics/Path;

    .line 56296559
    .line 56296560
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 56296561
    .line 56296562
    .line 56296563
    const/4 v9, 0x0

    .line 56296564
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 56296565
    .line 56296566
    .line 56296567
    move-result v3

    .line 56296568
    const/4 v13, 0x0

    .line 56296569
    const/4 v14, 0x0

    .line 56296570
    move-wide/from16 v41, v52

    .line 56296571
    .line 56296572
    const/16 v19, 0x2

    .line 56296573
    .line 56296574
    move-object/from16 v7, p2

    .line 56296575
    .line 56296576
    move-object/from16 v8, v36

    .line 56296577
    .line 56296578
    move-object/from16 v34, v15

    .line 56296579
    .line 56296580
    move/from16 v29, v37

    .line 56296581
    .line 56296582
    move-object/from16 v15, v40

    .line 56296583
    .line 56296584
    move-wide/from16 v37, v10

    .line 56296585
    .line 56296586
    const/4 v11, 0x1

    .line 56296587
    move v10, v3

    .line 56296588
    move-wide/from16 v25, v26

    .line 56296589
    .line 56296590
    move-object/from16 v3, v39

    .line 56296591
    .line 56296592
    const/16 v22, 0x0

    .line 56296593
    .line 56296594
    move v11, v13

    .line 56296595
    move-object/from16 v13, v21

    .line 56296596
    .line 56296597
    move-object/from16 v21, v12

    .line 56296598
    .line 56296599
    move v12, v14

    .line 56296600
    move-wide/from16 v39, v0

    .line 56296601
    .line 56296602
    move-object v0, v13

    .line 56296603
    move/from16 v14, v35

    .line 56296604
    .line 56296605
    move-object v13, v2

    .line 56296606
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 56296607
    .line 56296608
    .line 56296609
    move-object/from16 v13, v36

    .line 56296610
    .line 56296611
    move-object/from16 v1, v49

    .line 56296612
    .line 56296613
    goto :goto_1d

    .line 56296614
    :cond_23
    move-wide/from16 v25, v26

    .line 56296615
    .line 56296616
    move/from16 v2, v34

    .line 56296617
    .line 56296618
    move/from16 v14, v35

    .line 56296619
    .line 56296620
    move-object/from16 v13, v36

    .line 56296621
    .line 56296622
    move/from16 v29, v37

    .line 56296623
    .line 56296624
    move-object/from16 v3, v39

    .line 56296625
    .line 56296626
    move-wide/from16 v41, v52

    .line 56296627
    .line 56296628
    const/16 v19, 0x2

    .line 56296629
    .line 56296630
    const/16 v22, 0x0

    .line 56296631
    .line 56296632
    move-wide/from16 v37, v10

    .line 56296633
    .line 56296634
    move-object/from16 v34, v15

    .line 56296635
    .line 56296636
    move-object/from16 v15, v40

    .line 56296637
    .line 56296638
    move-wide/from16 v39, v0

    .line 56296639
    .line 56296640
    move-object/from16 v0, v21

    .line 56296641
    .line 56296642
    move-object/from16 v1, v49

    .line 56296643
    .line 56296644
    move-object/from16 v21, v12

    .line 56296645
    .line 56296646
    invoke-virtual {v1, v2, v13}, Lcom/horcrux/svg/GlyphPathBag;->getOrCreateAndCache(CLjava/lang/String;)Landroid/graphics/Path;

    .line 56296647
    .line 56296648
    .line 56296649
    move-result-object v2

    .line 56296650
    :goto_1d
    new-instance v7, Landroid/graphics/RectF;

    .line 56296651
    .line 56296652
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 56296653
    .line 56296654
    .line 56296655
    const/4 v8, 0x1

    .line 56296656
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 56296657
    .line 56296658
    .line 56296659
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 56296660
    .line 56296661
    .line 56296662
    move-result v7

    .line 56296663
    const/4 v9, 0x0

    .line 56296664
    cmpl-float v7, v7, v9

    .line 56296665
    .line 56296666
    if-nez v7, :cond_24

    .line 56296667
    .line 56296668
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 56296669
    .line 56296670
    .line 56296671
    move-object v7, v1

    .line 56296672
    move-object/from16 v1, p3

    .line 56296673
    .line 56296674
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 56296675
    .line 56296676
    .line 56296677
    const/4 v2, 0x0

    .line 56296678
    move-object/from16 v9, p0

    .line 56296679
    .line 56296680
    iget-object v10, v9, Lcom/horcrux/svg/TSpanView;->emoji:Ljava/util/ArrayList;

    .line 56296681
    .line 56296682
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56296683
    .line 56296684
    .line 56296685
    iget-object v10, v9, Lcom/horcrux/svg/TSpanView;->emojiTransforms:Ljava/util/ArrayList;

    .line 56296686
    .line 56296687
    new-instance v11, Landroid/graphics/Matrix;

    .line 56296688
    .line 56296689
    invoke-direct {v11, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 56296690
    .line 56296691
    .line 56296692
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56296693
    .line 56296694
    .line 56296695
    move-object/from16 v10, p2

    .line 56296696
    .line 56296697
    invoke-virtual {v1, v13, v2, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56296698
    .line 56296699
    .line 56296700
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    .line 56296701
    .line 56296702
    .line 56296703
    goto :goto_1f

    .line 56296704
    :cond_24
    move-object/from16 v9, p0

    .line 56296705
    .line 56296706
    move-object/from16 v10, p2

    .line 56296707
    .line 56296708
    move-object v7, v1

    .line 56296709
    move-object/from16 v1, p3

    .line 56296710
    .line 56296711
    invoke-virtual {v2, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 56296712
    .line 56296713
    .line 56296714
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 56296715
    .line 56296716
    .line 56296717
    goto :goto_1f

    .line 56296718
    :cond_25
    :goto_1e
    move-object/from16 v9, p0

    .line 56296719
    .line 56296720
    move-object/from16 v10, p2

    .line 56296721
    .line 56296722
    move-object/from16 v60, v15

    .line 56296723
    .line 56296724
    move-wide/from16 v25, v26

    .line 56296725
    .line 56296726
    move-object/from16 v34, v29

    .line 56296727
    .line 56296728
    move/from16 v14, v35

    .line 56296729
    .line 56296730
    move/from16 v29, v37

    .line 56296731
    .line 56296732
    move-object/from16 v3, v39

    .line 56296733
    .line 56296734
    move-object/from16 v15, v40

    .line 56296735
    .line 56296736
    move-wide/from16 v37, v41

    .line 56296737
    .line 56296738
    move-object/from16 v7, v49

    .line 56296739
    .line 56296740
    move-wide/from16 v41, v52

    .line 56296741
    .line 56296742
    move/from16 v6, v57

    .line 56296743
    .line 56296744
    const/4 v8, 0x1

    .line 56296745
    const/16 v19, 0x2

    .line 56296746
    .line 56296747
    const/16 v22, 0x0

    .line 56296748
    .line 56296749
    move-wide/from16 v39, v0

    .line 56296750
    .line 56296751
    move-object/from16 v0, v21

    .line 56296752
    .line 56296753
    move-object/from16 v1, p3

    .line 56296754
    .line 56296755
    move-object/from16 v21, v12

    .line 56296756
    .line 56296757
    :goto_1f
    add-int/lit8 v2, v29, 0x1

    .line 56296758
    .line 56296759
    move-object v11, v3

    .line 56296760
    move/from16 v57, v6

    .line 56296761
    .line 56296762
    move-object/from16 v49, v7

    .line 56296763
    .line 56296764
    move-object v6, v9

    .line 56296765
    move v13, v14

    .line 56296766
    move-object/from16 v12, v21

    .line 56296767
    .line 56296768
    move-wide/from16 v26, v25

    .line 56296769
    .line 56296770
    move-object/from16 v29, v34

    .line 56296771
    .line 56296772
    move-wide/from16 v52, v41

    .line 56296773
    .line 56296774
    move-object/from16 v21, v0

    .line 56296775
    .line 56296776
    move v9, v2

    .line 56296777
    move-object v14, v10

    .line 56296778
    move-object v10, v15

    .line 56296779
    move-wide/from16 v41, v37

    .line 56296780
    .line 56296781
    move-wide/from16 v0, v39

    .line 56296782
    .line 56296783
    move-wide/from16 v2, v43

    .line 56296784
    .line 56296785
    move-object/from16 v15, v60

    .line 56296786
    .line 56296787
    goto/16 :goto_11

    .line 56296788
    .line 56296789
    :cond_26
    move-object v9, v6

    .line 56296790
    move-object/from16 v0, v21

    .line 56296791
    .line 56296792
    return-object v0

    .line 56296793
    nop

    .line 56296794
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 56296795
    .line 56296796
    .line 56296797
    .line 56296798
    .line 56296799
    .line 56296800
    .line 56296801
    .line 56296802
    .line 56296803
    .line 56296804
    .line 56296805
    .line 56296806
    .line 56296807
    .line 56296808
    .line 56296809
    .line 56296810
    .line 56296811
    .line 56296812
    .line 56296813
    .line 56296814
    .line 56296815
    .line 56296816
    .line 56296817
    .line 56296818
    .line 56296819
    .line 56296820
    .line 56296821
    .line 56296822
    .line 56296823
    .line 56296824
    .line 56296825
    .line 56296826
    .line 56296827
    .line 56296828
    :sswitch_data_0
    .sparse-switch
        -0x669119bb -> :sswitch_2
        0x1be40 -> :sswitch_1
        0x68b6f7b -> :sswitch_0
    .end sparse-switch

    .line 56296829
    .line 56296830
    .line 56296831
    .line 56296832
    .line 56296833
    .line 56296834
    .line 56296835
    .line 56296836
    .line 56296837
    .line 56296838
    .line 56296839
    .line 56296840
    .line 56296841
    .line 56296842
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/graphics/Path;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/TSpanView;->mCachedPath:Landroid/graphics/Path;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    return-object v0

    .line 33685524
    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 33685525
    .line 33685526
    if-nez v0, :cond_2

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/TextView;->getGroupPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    iput-object p1, p0, Lcom/horcrux/svg/TSpanView;->mCachedPath:Landroid/graphics/Path;

    .line 33685533
    .line 33685534
    return-object p1

    .line 33685535
    :cond_2
    invoke-virtual {p0}, Lcom/horcrux/svg/TSpanView;->setupTextPath()V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p0}, Lcom/horcrux/svg/TextView;->pushGlyphContext()V

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object v0, p0, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-static {v0}, Lcom/horcrux/svg/TSpanView;->visualToLogical(Ljava/lang/String;)Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    invoke-virtual {p0, v0, p2, p1}, Lcom/horcrux/svg/TSpanView;->getLinePath(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Landroid/graphics/Path;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    iput-object p1, p0, Lcom/horcrux/svg/TSpanView;->mCachedPath:Landroid/graphics/Path;

    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->popGlyphContext()V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object p1, p0, Lcom/horcrux/svg/TSpanView;->mCachedPath:Landroid/graphics/Path;

    .line 33685557
    .line 33685558
    return-object p1
.end method

.method public final getStaticLayout(Landroid/text/TextPaint;Landroid/text/Layout$Alignment;ZLandroid/text/SpannableString;I)Landroid/text/StaticLayout;
    .locals 9

    .line 86573056
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    const/4 v3, 0x0

    .line 86573063
    const/4 v5, 0x1

    .line 86573064
    if-eqz v0, :cond_0

    .line 86573065
    .line 86573066
    const/4 v0, 0x5

    .line 86573067
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p1, v0, v3

    .line 86573070
    .line 86573071
    aput-object p2, v0, v5

    .line 86573072
    .line 86573073
    const/4 v6, 0x2

    .line 86573074
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v7

    .line 86573078
    aput-object v7, v0, v6

    .line 86573079
    .line 86573080
    const/4 v6, 0x3

    .line 86573081
    aput-object p4, v0, v6

    .line 86573082
    .line 86573083
    const/4 v6, 0x4

    .line 86573084
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v7

    .line 86573088
    aput-object v7, v0, v6

    .line 86573089
    .line 86573090
    const-class v6, Lcom/horcrux/svg/TSpanView;

    .line 86573091
    .line 86573092
    const-string v7, "7"

    .line 86573093
    .line 86573094
    invoke-static {v0, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573095
    .line 86573096
    .line 86573097
    move-result-object v0

    .line 86573098
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86573099
    .line 86573100
    if-eq v0, v6, :cond_0

    .line 86573101
    .line 86573102
    check-cast v0, Landroid/text/StaticLayout;

    .line 86573103
    .line 86573104
    return-object v0

    .line 86573105
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86573106
    .line 86573107
    const/16 v6, 0x17

    .line 86573108
    .line 86573109
    if-ge v0, v6, :cond_1

    .line 86573110
    .line 86573111
    new-instance v8, Landroid/text/StaticLayout;

    .line 86573112
    .line 86573113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86573114
    .line 86573115
    const/4 v6, 0x0

    .line 86573116
    move-object v0, v8

    .line 86573117
    move-object v1, p4

    .line 86573118
    move-object v2, p1

    .line 86573119
    move v3, p5

    .line 86573120
    move-object v4, p2

    .line 86573121
    move v7, p3

    .line 86573122
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 86573123
    .line 86573124
    .line 86573125
    return-object v8

    .line 86573126
    :cond_1
    invoke-virtual {p4}, Landroid/text/SpannableString;->length()I

    .line 86573127
    .line 86573128
    .line 86573129
    move-result v0

    .line 86573130
    invoke-static {p4, v3, v0, p1, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 86573131
    .line 86573132
    .line 86573133
    move-result-object v0

    .line 86573134
    invoke-virtual {v0, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 86573135
    .line 86573136
    .line 86573137
    move-result-object v0

    .line 86573138
    const/4 v1, 0x0

    .line 86573139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86573140
    .line 86573141
    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object v0

    .line 86573145
    invoke-virtual {v0, p3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-object v0

    .line 86573149
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 86573150
    .line 86573151
    .line 86573152
    move-result-object v0

    .line 86573153
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 86573154
    .line 86573155
    .line 86573156
    move-result-object v0

    .line 86573157
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 86573158
    .line 86573159
    .line 86573160
    move-result-object v0

    .line 86573161
    return-object v0
.end method

.method public getSubtreeTextChunksTotalAdvance(Landroid/graphics/Paint;)D
    .locals 5

    .line 17301504
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 17301505
    .line 17301506
    const-string v1, "10"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-wide v0

    .line 17301522
    return-wide v0

    .line 17301523
    :cond_0
    iget-wide v0, p0, Lcom/horcrux/svg/TextView;->cachedAdvance:D

    .line 17301524
    .line 17301525
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    if-nez v0, :cond_1

    .line 17301530
    .line 17301531
    iget-wide v0, p0, Lcom/horcrux/svg/TextView;->cachedAdvance:D

    .line 17301532
    .line 17301533
    return-wide v0

    .line 17301534
    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 17301535
    .line 17301536
    const-wide/16 v1, 0x0

    .line 17301537
    .line 17301538
    if-nez v0, :cond_4

    .line 17301539
    .line 17301540
    const/4 v0, 0x0

    .line 17301541
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v3

    .line 17301545
    if-ge v0, v3, :cond_3

    .line 17301546
    .line 17301547
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v3

    .line 17301551
    instance-of v4, v3, Lcom/horcrux/svg/TextView;

    .line 17301552
    .line 17301553
    if-eqz v4, :cond_2

    .line 17301554
    .line 17301555
    check-cast v3, Lcom/horcrux/svg/TextView;

    .line 17301556
    .line 17301557
    invoke-virtual {v3, p1}, Lcom/horcrux/svg/TextView;->getSubtreeTextChunksTotalAdvance(Landroid/graphics/Paint;)D

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v3

    .line 17301561
    add-double/2addr v1, v3

    .line 17301562
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17301563
    .line 17301564
    goto :goto_0

    .line 17301565
    :cond_3
    iput-wide v1, p0, Lcom/horcrux/svg/TextView;->cachedAdvance:D

    .line 17301566
    .line 17301567
    return-wide v1

    .line 17301568
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v3

    .line 17301572
    if-nez v3, :cond_5

    .line 17301573
    .line 17301574
    iput-wide v1, p0, Lcom/horcrux/svg/TextView;->cachedAdvance:D

    .line 17301575
    .line 17301576
    return-wide v1

    .line 17301577
    :cond_5
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->getTextRootGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v1

    .line 17301581
    invoke-virtual {v1}, Lcom/horcrux/svg/GlyphContext;->getFont()Lcom/horcrux/svg/FontData;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v1

    .line 17301585
    invoke-virtual {p0, p1, v1}, Lcom/horcrux/svg/TSpanView;->applyTextPropertiesToPaint(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p0, p1, v1}, Lcom/horcrux/svg/TSpanView;->applySpacingAndFeatures(Landroid/graphics/Paint;Lcom/horcrux/svg/FontData;)V

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17301592
    .line 17301593
    .line 17301594
    move-result p1

    .line 17301595
    float-to-double v0, p1

    .line 17301596
    iput-wide v0, p0, Lcom/horcrux/svg/TextView;->cachedAdvance:D

    .line 17301597
    .line 17301598
    return-wide v0
.end method

.method public final getTextAnchorOffset(Lcom/horcrux/svg/TextProperties$TextAnchor;D)D
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/horcrux/svg/TSpanView;

    .line 33685517
    .line 33685518
    const-string v2, "14"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685525
    .line 33685526
    if-eq v0, v1, :cond_0

    .line 33685527
    .line 33685528
    check-cast v0, Ljava/lang/Number;

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide p1

    .line 33685534
    return-wide p1

    .line 33685535
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TSpanView$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    aget p1, v0, p1

    .line 33685542
    .line 33685543
    const/4 v0, 0x2

    .line 33685544
    if-eq p1, v0, :cond_2

    .line 33685545
    .line 33685546
    const/4 v0, 0x3

    .line 33685547
    if-eq p1, v0, :cond_1

    .line 33685548
    .line 33685549
    const-wide/16 p1, 0x0

    .line 33685550
    .line 33685551
    return-wide p1

    .line 33685552
    :cond_1
    neg-double p1, p2

    .line 33685553
    return-wide p1

    .line 33685554
    :cond_2
    neg-double p1, p2

    .line 33685555
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 33685556
    .line 33685557
    div-double/2addr p1, v0

    .line 33685558
    return-wide p1
.end method

.method public hitTest([F)I
    .locals 3

    .line 17301504
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 17301505
    .line 17301506
    const-string v1, "17"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 17301524
    .line 17301525
    if-nez v0, :cond_1

    .line 17301526
    .line 17301527
    invoke-super {p0, p1}, Lcom/horcrux/svg/GroupView;->hitTest([F)I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    return p1

    .line 17301532
    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 17301533
    .line 17301534
    const/4 v1, -0x1

    .line 17301535
    if-eqz v0, :cond_6

    .line 17301536
    .line 17301537
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    .line 17301538
    .line 17301539
    if-eqz v0, :cond_6

    .line 17301540
    .line 17301541
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mTransformInvertible:Z

    .line 17301542
    .line 17301543
    if-nez v0, :cond_2

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_2
    const/4 v0, 0x2

    .line 17301547
    new-array v0, v0, [F

    .line 17301548
    .line 17301549
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301550
    .line 17301551
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 17301552
    .line 17301553
    .line 17301554
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mInvTransform:Landroid/graphics/Matrix;

    .line 17301555
    .line 17301556
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 17301557
    .line 17301558
    .line 17301559
    const/4 p1, 0x0

    .line 17301560
    aget p1, v0, p1

    .line 17301561
    .line 17301562
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result p1

    .line 17301566
    const/4 v2, 0x1

    .line 17301567
    aget v0, v0, v2

    .line 17301568
    .line 17301569
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17301570
    .line 17301571
    .line 17301572
    move-result v0

    .line 17301573
    invoke-virtual {p0}, Lcom/horcrux/svg/RenderableView;->initBounds()V

    .line 17301574
    .line 17301575
    .line 17301576
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    .line 17301577
    .line 17301578
    if-eqz v2, :cond_3

    .line 17301579
    .line 17301580
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v2

    .line 17301584
    if-nez v2, :cond_4

    .line 17301585
    .line 17301586
    :cond_3
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    .line 17301587
    .line 17301588
    if-eqz v2, :cond_6

    .line 17301589
    .line 17301590
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    .line 17301591
    .line 17301592
    .line 17301593
    move-result v2

    .line 17301594
    if-nez v2, :cond_4

    .line 17301595
    .line 17301596
    goto :goto_0

    .line 17301597
    :cond_4
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v2

    .line 17301601
    if-eqz v2, :cond_5

    .line 17301602
    .line 17301603
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    .line 17301604
    .line 17301605
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    .line 17301606
    .line 17301607
    .line 17301608
    move-result p1

    .line 17301609
    if-nez p1, :cond_5

    .line 17301610
    .line 17301611
    return v1

    .line 17301612
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 17301613
    .line 17301614
    .line 17301615
    move-result p1

    .line 17301616
    return p1

    .line 17301617
    :cond_6
    :goto_0
    return v1
.end method

.method public invalidate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/horcrux/svg/TSpanView;->mCachedPath:Landroid/graphics/Path;

    .line 262157
    .line 262158
    invoke-super {p0}, Lcom/horcrux/svg/TextView;->invalidate()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "content"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/TSpanView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public final setupTextPath()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/TSpanView;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    :goto_0
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v2, Lcom/horcrux/svg/TextPathView;

    .line 262166
    .line 262167
    if-ne v1, v2, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Lcom/horcrux/svg/TextPathView;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/horcrux/svg/TSpanView;->textPath:Lcom/horcrux/svg/TextPathView;

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    instance-of v1, v0, Lcom/horcrux/svg/TextView;

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_3
    :goto_1
    return-void
.end method
