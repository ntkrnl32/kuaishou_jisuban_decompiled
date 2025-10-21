.class public Ln09/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "enableDownloadProcessOptimize"

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput-boolean v0, Ln09/a;->a:Z

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZJJ)F
    .locals 9

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Ln09/a;

    .line 51314691
    .line 51314692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v2

    .line 51314696
    if-eqz v2, :cond_0

    .line 51314697
    .line 51314698
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v3

    .line 51314702
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v4

    .line 51314706
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314707
    .line 51314708
    .line 51314709
    move-result-object v5

    .line 51314710
    const/4 v6, 0x0

    .line 51314711
    const-class v7, Ln09/a;

    .line 51314712
    .line 51314713
    const-string v8, "1"

    .line 51314714
    .line 51314715
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v2

    .line 51314719
    if-eq v2, v0, :cond_0

    .line 51314720
    .line 51314721
    check-cast v2, Ljava/lang/Number;

    .line 51314722
    .line 51314723
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 51314724
    .line 51314725
    .line 51314726
    move-result p0

    .line 51314727
    return p0

    .line 51314728
    :cond_0
    const-wide/16 v2, 0x0

    .line 51314729
    .line 51314730
    const/4 v4, 0x0

    .line 51314731
    cmp-long v5, p3, v2

    .line 51314732
    .line 51314733
    if-gtz v5, :cond_1

    .line 51314734
    .line 51314735
    return v4

    .line 51314736
    :cond_1
    long-to-float p1, p1

    .line 51314737
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51314738
    .line 51314739
    mul-float p1, p1, p2

    .line 51314740
    .line 51314741
    long-to-float p3, p3

    .line 51314742
    div-float/2addr p1, p3

    .line 51314743
    cmpl-float p3, p1, p2

    .line 51314744
    .line 51314745
    if-gtz p3, :cond_9

    .line 51314746
    .line 51314747
    cmpg-float p3, p1, v4

    .line 51314748
    .line 51314749
    if-gez p3, :cond_2

    .line 51314750
    .line 51314751
    goto :goto_1

    .line 51314752
    :cond_2
    if-nez p0, :cond_8

    .line 51314753
    .line 51314754
    sget-boolean p0, Ln09/a;->a:Z

    .line 51314755
    .line 51314756
    if-eqz p0, :cond_8

    .line 51314757
    .line 51314758
    const/4 p0, 0x0

    .line 51314759
    const-string p3, "2"

    .line 51314760
    .line 51314761
    invoke-static {v1, p3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p0

    .line 51314765
    if-eq p0, v0, :cond_3

    .line 51314766
    .line 51314767
    check-cast p0, Ljava/lang/Number;

    .line 51314768
    .line 51314769
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51314770
    .line 51314771
    .line 51314772
    move-result p2

    .line 51314773
    goto :goto_0

    .line 51314774
    :cond_3
    const p0, 0x3d75c28f    # 0.06f

    .line 51314775
    .line 51314776
    .line 51314777
    cmpg-float p3, p1, p0

    .line 51314778
    .line 51314779
    if-gtz p3, :cond_4

    .line 51314780
    .line 51314781
    const/high16 p0, 0x40a00000    # 5.0f

    .line 51314782
    .line 51314783
    mul-float p2, p1, p0

    .line 51314784
    .line 51314785
    goto :goto_0

    .line 51314786
    :cond_4
    const p3, 0x3e19999a    # 0.15f

    .line 51314787
    .line 51314788
    .line 51314789
    const p4, 0x3e99999a    # 0.3f

    .line 51314790
    .line 51314791
    .line 51314792
    cmpg-float p3, p1, p3

    .line 51314793
    .line 51314794
    if-gtz p3, :cond_5

    .line 51314795
    .line 51314796
    sub-float/2addr p1, p0

    .line 51314797
    const/high16 p0, 0x40000000    # 2.0f

    .line 51314798
    .line 51314799
    mul-float p1, p1, p0

    .line 51314800
    .line 51314801
    add-float p2, p1, p4

    .line 51314802
    .line 51314803
    goto :goto_0

    .line 51314804
    :cond_5
    cmpg-float p0, p1, p4

    .line 51314805
    .line 51314806
    if-gtz p0, :cond_6

    .line 51314807
    .line 51314808
    const p0, 0x3ea8f5c3    # 0.33f

    .line 51314809
    .line 51314810
    .line 51314811
    add-float p2, p1, p0

    .line 51314812
    .line 51314813
    goto :goto_0

    .line 51314814
    :cond_6
    cmpg-float p0, p1, p2

    .line 51314815
    .line 51314816
    if-gez p0, :cond_7

    .line 51314817
    .line 51314818
    const p0, 0x3f2147ae    # 0.63f

    .line 51314819
    .line 51314820
    .line 51314821
    sub-float/2addr p1, p4

    .line 51314822
    const p2, 0x3ebd70a4    # 0.37f

    .line 51314823
    .line 51314824
    .line 51314825
    mul-float p1, p1, p2

    .line 51314826
    .line 51314827
    const p2, 0x3f333333    # 0.7f

    .line 51314828
    .line 51314829
    .line 51314830
    div-float/2addr p1, p2

    .line 51314831
    add-float/2addr p1, p0

    .line 51314832
    const p0, 0x3f7d70a4    # 0.99f

    .line 51314833
    .line 51314834
    .line 51314835
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 51314836
    .line 51314837
    .line 51314838
    move-result p2

    .line 51314839
    :cond_7
    :goto_0
    return p2

    .line 51314840
    :cond_8
    return p1

    .line 51314841
    :cond_9
    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 51314842
    .line 51314843
    return p0
.end method

.method public static b(ZJJ)J
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v0, Ln09/a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const/4 v4, 0x0

    .line 51183637
    const-class v5, Ln09/a;

    .line 51183638
    .line 51183639
    const-string v6, "5"

    .line 51183640
    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183646
    .line 51183647
    if-eq v0, v1, :cond_0

    .line 51183648
    .line 51183649
    check-cast v0, Ljava/lang/Number;

    .line 51183650
    .line 51183651
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-wide p0

    .line 51183655
    return-wide p0

    .line 51183656
    :cond_0
    sget-boolean v0, Ln09/a;->a:Z

    .line 51183657
    .line 51183658
    if-nez v0, :cond_1

    .line 51183659
    .line 51183660
    return-wide p1

    .line 51183661
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Ln09/a;->a(ZJJ)F

    .line 51183662
    .line 51183663
    .line 51183664
    move-result p0

    .line 51183665
    long-to-float p1, p3

    .line 51183666
    mul-float p0, p0, p1

    .line 51183667
    .line 51183668
    float-to-long p0, p0

    .line 51183669
    return-wide p0
.end method
