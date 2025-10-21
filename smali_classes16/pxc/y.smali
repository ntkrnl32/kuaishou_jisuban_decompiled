.class public Lpxc/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/v4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;
    .locals 10

    .line 22085632
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    const/4 v1, 0x2

    .line 22085637
    const/4 v2, 0x0

    .line 22085638
    if-eq v0, v1, :cond_0

    .line 22085639
    .line 22085640
    return-object v2

    .line 22085641
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v4

    .line 22085645
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v5

    .line 22085649
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 22085650
    .line 22085651
    .line 22085652
    move-result v0

    .line 22085653
    if-lez v0, :cond_2

    .line 22085654
    .line 22085655
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    new-array v0, v0, [Ljava/lang/String;

    .line 22085660
    .line 22085661
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v3

    .line 22085665
    new-array v3, v3, [Ljava/lang/String;

    .line 22085666
    .line 22085667
    const/4 v6, 0x0

    .line 22085668
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v7

    .line 22085672
    if-ge v6, v7, :cond_1

    .line 22085673
    .line 22085674
    invoke-interface {p0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v7

    .line 22085678
    aput-object v7, v0, v6

    .line 22085679
    .line 22085680
    invoke-interface {p0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v7

    .line 22085684
    invoke-static {v7}, Lnxc/x4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v7

    .line 22085688
    aput-object v7, v3, v6

    .line 22085689
    .line 22085690
    add-int/lit8 v6, v6, 0x1

    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_1
    move-object v6, v0

    .line 22085694
    move-object v8, v2

    .line 22085695
    move-object v9, v8

    .line 22085696
    move-object v7, v3

    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_2
    move-object v6, v2

    .line 22085699
    move-object v7, v6

    .line 22085700
    move-object v8, v7

    .line 22085701
    move-object v9, v8

    .line 22085702
    :cond_3
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v0

    .line 22085706
    const/4 v2, 0x3

    .line 22085707
    if-eq v0, v2, :cond_6

    .line 22085708
    .line 22085709
    const/4 v2, 0x4

    .line 22085710
    if-ne v0, v2, :cond_4

    .line 22085711
    .line 22085712
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v8

    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_4
    if-ne v0, v1, :cond_3

    .line 22085722
    .line 22085723
    if-nez v9, :cond_5

    .line 22085724
    .line 22085725
    new-instance v0, Ljava/util/ArrayList;

    .line 22085726
    .line 22085727
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    move-object v9, v0

    .line 22085731
    :cond_5
    invoke-static {p0}, Lpxc/y;->a(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    if-eqz v0, :cond_3

    .line 22085736
    .line 22085737
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085738
    .line 22085739
    .line 22085740
    goto :goto_1

    .line 22085741
    :cond_6
    new-instance p0, Lnxc/p4;

    .line 22085742
    .line 22085743
    move-object v3, p0

    .line 22085744
    invoke-direct/range {v3 .. v9}, Lnxc/p4;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22085745
    .line 22085746
    .line 22085747
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 262144
    invoke-static {}, Lnxc/w4;->c()Lnxc/w4;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "all"

    .line 262149
    .line 262150
    const-string v2, "xm:chat"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2, p0}, Lnxc/w4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method

.method public c(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;
    .locals 3

    .line 22675456
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    :goto_0
    const/4 v1, 0x1

    .line 22675461
    const/4 v2, 0x2

    .line 22675462
    if-eq v0, v1, :cond_0

    .line 22675463
    .line 22675464
    if-eq v0, v2, :cond_0

    .line 22675465
    .line 22675466
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    if-ne v0, v2, :cond_1

    .line 22675472
    .line 22675473
    invoke-static {p1}, Lpxc/y;->a(Lorg/xmlpull/v1/XmlPullParser;)Lnxc/p4;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    return-object p1

    .line 22675478
    :cond_1
    const/4 p1, 0x0

    .line 22675479
    return-object p1
.end method
