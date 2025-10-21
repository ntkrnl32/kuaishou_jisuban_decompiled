.class public final Lmff/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmff/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmff/i;

    invoke-direct {v0}, Lmff/i;-><init>()V

    sput-object v0, Lmff/i;->a:Lmff/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;Ljava/lang/String;Lnff/a;Lnff/a;)Lnff/b;
    .locals 3

    .line 86638592
    const-class v0, Lmff/i;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    aput-object p3, v1, v2

    .line 86638611
    .line 86638612
    const/4 v2, 0x3

    .line 86638613
    aput-object p4, v1, v2

    .line 86638614
    .line 86638615
    const/4 v2, 0x4

    .line 86638616
    aput-object p5, v1, v2

    .line 86638617
    .line 86638618
    const-string v2, "1"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v0

    .line 86638624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638625
    .line 86638626
    if-eq v0, v1, :cond_0

    .line 86638627
    .line 86638628
    check-cast v0, Lnff/b;

    .line 86638629
    .line 86638630
    return-object v0

    .line 86638631
    :cond_0
    const-string v0, "avatarView"

    .line 86638632
    .line 86638633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638634
    .line 86638635
    .line 86638636
    const-string v0, "waveView"

    .line 86638637
    .line 86638638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638639
    .line 86638640
    .line 86638641
    const-string v0, "tag"

    .line 86638642
    .line 86638643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638644
    .line 86638645
    .line 86638646
    if-eqz p4, :cond_1

    .line 86638647
    .line 86638648
    new-instance v0, Lmff/i$a;

    .line 86638649
    .line 86638650
    invoke-direct {v0, p1, p5, p3}, Lmff/i$a;-><init>(Landroid/view/View;Lnff/a;Ljava/lang/String;)V

    .line 86638651
    .line 86638652
    .line 86638653
    invoke-interface {p4, p3, v0}, Lnff/a;->h(Ljava/lang/String;Lnff/a$a;)V

    .line 86638654
    .line 86638655
    .line 86638656
    :cond_1
    if-eqz p5, :cond_2

    .line 86638657
    .line 86638658
    new-instance p1, Lmff/i$b;

    .line 86638659
    .line 86638660
    invoke-direct {p1, p2}, Lmff/i$b;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V

    .line 86638661
    .line 86638662
    .line 86638663
    invoke-interface {p5, p3, p1}, Lnff/a;->h(Ljava/lang/String;Lnff/a$a;)V

    .line 86638664
    .line 86638665
    .line 86638666
    :cond_2
    new-instance p1, Lmff/i$c;

    .line 86638667
    .line 86638668
    invoke-direct {p1, p4, p5}, Lmff/i$c;-><init>(Lnff/a;Lnff/a;)V

    .line 86638669
    .line 86638670
    .line 86638671
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lmff/h;

    .line 17563651
    .line 17563652
    const-class v2, Lmff/i;

    .line 17563653
    .line 17563654
    const-string v3, "2"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    const-string v2, "mWaveView"

    .line 17563664
    .line 17563665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {}, Lmff/h;->m()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v2

    .line 17563672
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v4

    .line 17563676
    invoke-static {}, Lmff/h;->m()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v5

    .line 17563680
    const/4 v6, 0x0

    .line 17563681
    const/4 v7, 0x0

    .line 17563682
    const/4 v8, 0x0

    .line 17563683
    const/4 v9, 0x0

    .line 17563684
    const/16 v10, 0x78

    .line 17563685
    .line 17563686
    const/4 v11, 0x0

    .line 17563687
    move-object v3, p1

    .line 17563688
    invoke-static/range {v3 .. v11}, Lmff/h;->p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const/4 v2, 0x0

    .line 17563692
    const-string v3, "12"

    .line 17563693
    .line 17563694
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    const v4, 0x43bb8000    # 375.0f

    .line 17563699
    .line 17563700
    .line 17563701
    const/high16 v5, 0x43cf0000    # 414.0f

    .line 17563702
    .line 17563703
    if-eq v3, v0, :cond_1

    .line 17563704
    .line 17563705
    check-cast v3, Ljava/lang/Number;

    .line 17563706
    .line 17563707
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v3

    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_1
    sget-object v3, Lgef/r;->a:Lgef/r;

    .line 17563713
    .line 17563714
    invoke-virtual {v3}, Lgef/r;->a()F

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v6

    .line 17563718
    cmpl-float v6, v6, v5

    .line 17563719
    .line 17563720
    if-ltz v6, :cond_2

    .line 17563721
    .line 17563722
    const v3, 0x7f060067

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_2
    invoke-virtual {v3}, Lgef/r;->a()F

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v3

    .line 17563734
    cmpg-float v3, v3, v4

    .line 17563735
    .line 17563736
    if-gtz v3, :cond_3

    .line 17563737
    .line 17563738
    const v3, 0x7f060062

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v3

    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_3
    const v3, 0x7f060064

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v3

    .line 17563753
    :goto_0
    int-to-float v3, v3

    .line 17563754
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setCenterRadius(F)V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v3, "14"

    .line 17563758
    .line 17563759
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v3

    .line 17563763
    if-eq v3, v0, :cond_4

    .line 17563764
    .line 17563765
    check-cast v3, Ljava/lang/Number;

    .line 17563766
    .line 17563767
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v3

    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_4
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 17563773
    .line 17563774
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v3

    .line 17563778
    :goto_1
    int-to-float v3, v3

    .line 17563779
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setWidth(F)V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v3, "15"

    .line 17563783
    .line 17563784
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v1

    .line 17563788
    if-eq v1, v0, :cond_5

    .line 17563789
    .line 17563790
    check-cast v1, Ljava/lang/Number;

    .line 17563791
    .line 17563792
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    goto :goto_2

    .line 17563797
    :cond_5
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 17563798
    .line 17563799
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    cmpl-float v1, v1, v5

    .line 17563804
    .line 17563805
    if-ltz v1, :cond_6

    .line 17563806
    .line 17563807
    const v0, 0x7f0600e3

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v0

    .line 17563814
    goto :goto_2

    .line 17563815
    :cond_6
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 17563816
    .line 17563817
    .line 17563818
    move-result v0

    .line 17563819
    cmpg-float v0, v0, v4

    .line 17563820
    .line 17563821
    if-gtz v0, :cond_7

    .line 17563822
    .line 17563823
    const v0, 0x7f060321

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v0

    .line 17563830
    goto :goto_2

    .line 17563831
    :cond_7
    const v0, 0x7f0600f0

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563835
    .line 17563836
    .line 17563837
    move-result v0

    .line 17563838
    :goto_2
    int-to-float v0, v0

    .line 17563839
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setMaxRadius(F)V

    .line 17563840
    .line 17563841
    .line 17563842
    new-instance v0, Lmff/i$d;

    .line 17563843
    .line 17563844
    invoke-direct {v0, p1}, Lmff/i$d;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17563848
    .line 17563849
    .line 17563850
    return-void
.end method
