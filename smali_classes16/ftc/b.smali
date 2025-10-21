.class public Lftc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lftc/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lftc/b;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lftc/b;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 6

    .line 22085632
    const-class v0, Lftc/b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v0, p0, Lftc/b;->a:Ljava/lang/String;

    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const/4 v1, -0x1

    .line 22085657
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v2

    .line 22085661
    const/4 v3, 0x4

    .line 22085662
    const/4 v4, 0x3

    .line 22085663
    const/4 v5, 0x2

    .line 22085664
    sparse-switch v2, :sswitch_data_0

    .line 22085665
    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :sswitch_0
    const-string v2, "steps"

    .line 22085669
    .line 22085670
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    if-nez v0, :cond_1

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_1
    const/4 v1, 0x4

    .line 22085678
    goto :goto_0

    .line 22085679
    :sswitch_1
    const-string v2, "poly"

    .line 22085680
    .line 22085681
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    if-nez v0, :cond_2

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_2
    const/4 v1, 0x3

    .line 22085689
    goto :goto_0

    .line 22085690
    :sswitch_2
    const-string v2, "back"

    .line 22085691
    .line 22085692
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v0

    .line 22085696
    if-nez v0, :cond_3

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_3
    const/4 v1, 0x2

    .line 22085700
    goto :goto_0

    .line 22085701
    :sswitch_3
    const-string v2, "bezier"

    .line 22085702
    .line 22085703
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v0

    .line 22085707
    if-nez v0, :cond_4

    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_4
    const/4 v1, 0x1

    .line 22085711
    goto :goto_0

    .line 22085712
    :sswitch_4
    const-string v2, "elastic"

    .line 22085713
    .line 22085714
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v0

    .line 22085718
    if-nez v0, :cond_5

    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_5
    const/4 v1, 0x0

    .line 22085722
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 22085723
    .line 22085724
    .line 22085725
    return p1

    .line 22085726
    :pswitch_0
    iget-object v0, p0, Lftc/b;->b:Ljava/lang/String;

    .line 22085727
    .line 22085728
    const/4 v1, 0x5

    .line 22085729
    invoke-static {v0, v1}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v0

    .line 22085733
    invoke-static {p1, v0}, Lftc/e;->f(FI)F

    .line 22085734
    .line 22085735
    .line 22085736
    move-result p1

    .line 22085737
    return p1

    .line 22085738
    :pswitch_1
    iget-object v0, p0, Lftc/b;->b:Ljava/lang/String;

    .line 22085739
    .line 22085740
    invoke-static {v0, v3}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v0

    .line 22085744
    invoke-static {p1, v0}, Lftc/e;->e(FI)F

    .line 22085745
    .line 22085746
    .line 22085747
    move-result p1

    .line 22085748
    return p1

    .line 22085749
    :pswitch_2
    iget-object v0, p0, Lftc/b;->b:Ljava/lang/String;

    .line 22085750
    .line 22085751
    invoke-static {v0, v4}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 22085752
    .line 22085753
    .line 22085754
    move-result v0

    .line 22085755
    invoke-static {p1, v0}, Lftc/e;->a(FI)F

    .line 22085756
    .line 22085757
    .line 22085758
    move-result p1

    .line 22085759
    return p1

    .line 22085760
    :pswitch_3
    iget-object v0, p0, Lftc/b;->b:Ljava/lang/String;

    .line 22085761
    .line 22085762
    invoke-static {p1, v0}, Lftc/e;->b(FLjava/lang/String;)F

    .line 22085763
    .line 22085764
    .line 22085765
    move-result p1

    .line 22085766
    return p1

    .line 22085767
    :pswitch_4
    iget-object v0, p0, Lftc/b;->b:Ljava/lang/String;

    .line 22085768
    .line 22085769
    invoke-static {v0, v5}, Lftc/e;->d(Ljava/lang/String;I)I

    .line 22085770
    .line 22085771
    .line 22085772
    move-result v0

    .line 22085773
    invoke-static {p1, v0}, Lftc/e;->c(FI)F

    .line 22085774
    .line 22085775
    .line 22085776
    move-result p1

    .line 22085777
    return p1

    .line 22085778
    :sswitch_data_0
    .sparse-switch
        -0x63524d2b -> :sswitch_4
        -0x52fcc121 -> :sswitch_3
        0x2e04e7 -> :sswitch_2
        0x3497cc -> :sswitch_1
        0x68ad327 -> :sswitch_0
    .end sparse-switch

    .line 22085779
    .line 22085780
    .line 22085781
    .line 22085782
    .line 22085783
    .line 22085784
    .line 22085785
    .line 22085786
    .line 22085787
    .line 22085788
    .line 22085789
    .line 22085790
    .line 22085791
    .line 22085792
    .line 22085793
    .line 22085794
    .line 22085795
    .line 22085796
    .line 22085797
    .line 22085798
    .line 22085799
    .line 22085800
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
