.class public Lcom/kwai/framework/krn/init/nsr/KwaiKrnNsrHandleCustomPropsUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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

.method public static handleScreenSize(Ljava/lang/Object;Ljava/util/Map;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 8

    .line 51314688
    const-class v4, Lcom/kwai/framework/krn/init/nsr/KwaiKrnNsrHandleCustomPropsUtils;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "2"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object p2

    .line 51314700
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq p2, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object p2

    .line 51314705
    :cond_0
    if-eqz p0, :cond_7

    .line 51314706
    .line 51314707
    if-nez p1, :cond_1

    .line 51314708
    .line 51314709
    goto/16 :goto_0

    .line 51314710
    .line 51314711
    :cond_1
    const-string p2, "screenWidth"

    .line 51314712
    .line 51314713
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314714
    .line 51314715
    .line 51314716
    move-result-object p2

    .line 51314717
    const-string v0, "pixelRatio"

    .line 51314718
    .line 51314719
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object p1

    .line 51314723
    if-eqz p2, :cond_7

    .line 51314724
    .line 51314725
    if-nez p1, :cond_2

    .line 51314726
    .line 51314727
    goto/16 :goto_0

    .line 51314728
    .line 51314729
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 51314730
    .line 51314731
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51314732
    .line 51314733
    .line 51314734
    move-result p2

    .line 51314735
    check-cast p1, Ljava/lang/Float;

    .line 51314736
    .line 51314737
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51314738
    .line 51314739
    .line 51314740
    move-result p1

    .line 51314741
    int-to-float v0, p2

    .line 51314742
    div-float/2addr v0, p1

    .line 51314743
    float-to-double v0, v0

    .line 51314744
    const-wide v2, 0x4079e00000000000L    # 414.0

    .line 51314745
    .line 51314746
    .line 51314747
    .line 51314748
    .line 51314749
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 51314750
    .line 51314751
    .line 51314752
    move-result v0

    .line 51314753
    if-ltz v0, :cond_3

    .line 51314754
    .line 51314755
    return-object p0

    .line 51314756
    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 51314757
    .line 51314758
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 51314759
    .line 51314760
    .line 51314761
    .line 51314762
    .line 51314763
    if-eqz v0, :cond_5

    .line 51314764
    .line 51314765
    check-cast p0, Ljava/lang/Integer;

    .line 51314766
    .line 51314767
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51314768
    .line 51314769
    .line 51314770
    move-result p0

    .line 51314771
    if-gez p0, :cond_4

    .line 51314772
    .line 51314773
    int-to-double v0, p0

    .line 51314774
    neg-double v0, v0

    .line 51314775
    int-to-double v6, p2

    .line 51314776
    mul-double v0, v0, v6

    .line 51314777
    .line 51314778
    div-double/2addr v0, v2

    .line 51314779
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-wide v0

    .line 51314783
    mul-double v0, v0, v4

    .line 51314784
    .line 51314785
    float-to-double p0, p1

    .line 51314786
    div-double/2addr v0, p0

    .line 51314787
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-wide p0

    .line 51314791
    neg-double p0, p0

    .line 51314792
    div-double/2addr p0, v4

    .line 51314793
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p0

    .line 51314797
    return-object p0

    .line 51314798
    :cond_4
    int-to-double v0, p0

    .line 51314799
    int-to-double v6, p2

    .line 51314800
    mul-double v0, v0, v6

    .line 51314801
    .line 51314802
    div-double/2addr v0, v2

    .line 51314803
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-wide v0

    .line 51314807
    mul-double v0, v0, v4

    .line 51314808
    .line 51314809
    float-to-double p0, p1

    .line 51314810
    div-double/2addr v0, p0

    .line 51314811
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-wide p0

    .line 51314815
    div-double/2addr p0, v4

    .line 51314816
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p0

    .line 51314820
    return-object p0

    .line 51314821
    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    .line 51314822
    .line 51314823
    if-eqz v0, :cond_7

    .line 51314824
    .line 51314825
    check-cast p0, Ljava/lang/Double;

    .line 51314826
    .line 51314827
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-wide v0

    .line 51314831
    const-wide/16 v6, 0x0

    .line 51314832
    .line 51314833
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 51314834
    .line 51314835
    .line 51314836
    move-result p0

    .line 51314837
    const/4 v6, -0x1

    .line 51314838
    if-ne p0, v6, :cond_6

    .line 51314839
    .line 51314840
    neg-double v0, v0

    .line 51314841
    int-to-double v6, p2

    .line 51314842
    mul-double v0, v0, v6

    .line 51314843
    .line 51314844
    div-double/2addr v0, v2

    .line 51314845
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-wide v0

    .line 51314849
    mul-double v0, v0, v4

    .line 51314850
    .line 51314851
    float-to-double p0, p1

    .line 51314852
    div-double/2addr v0, p0

    .line 51314853
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-wide p0

    .line 51314857
    neg-double p0, p0

    .line 51314858
    div-double/2addr p0, v4

    .line 51314859
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314860
    .line 51314861
    .line 51314862
    move-result-object p0

    .line 51314863
    return-object p0

    .line 51314864
    :cond_6
    int-to-double v6, p2

    .line 51314865
    mul-double v0, v0, v6

    .line 51314866
    .line 51314867
    div-double/2addr v0, v2

    .line 51314868
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314869
    .line 51314870
    .line 51314871
    move-result-wide v0

    .line 51314872
    mul-double v0, v0, v4

    .line 51314873
    .line 51314874
    float-to-double p0, p1

    .line 51314875
    div-double/2addr v0, p0

    .line 51314876
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314877
    .line 51314878
    .line 51314879
    move-result-wide p0

    .line 51314880
    div-double/2addr p0, v4

    .line 51314881
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-object p0

    .line 51314885
    :cond_7
    :goto_0
    return-object p0
.end method

.method public static handlerImageUrlParams(Ljava/lang/Object;Ljava/util/Map;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/init/nsr/KwaiKrnNsrHandleCustomPropsUtils;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "1"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, v0, :cond_0

    .line 51183631
    .line 51183632
    return-object p2

    .line 51183633
    :cond_0
    if-eqz p0, :cond_2

    .line 51183634
    .line 51183635
    if-eqz p1, :cond_2

    .line 51183636
    .line 51183637
    const-string p2, "windowWidth"

    .line 51183638
    .line 51183639
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object v0

    .line 51183643
    if-nez v0, :cond_1

    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 51183647
    .line 51183648
    if-eqz v0, :cond_2

    .line 51183649
    .line 51183650
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    check-cast p1, Ljava/lang/Integer;

    .line 51183655
    .line 51183656
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51183657
    .line 51183658
    .line 51183659
    move-result p1

    .line 51183660
    int-to-double p1, p1

    .line 51183661
    const-wide v0, 0x3fee7440af1cb89dL    # 0.951691

    .line 51183662
    .line 51183663
    .line 51183664
    .line 51183665
    .line 51183666
    mul-double p1, p1, v0

    .line 51183667
    .line 51183668
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-wide p1

    .line 51183672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183678
    .line 51183679
    .line 51183680
    const-string p0, "?x-oss-process=image/resize,w_"

    .line 51183681
    .line 51183682
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183683
    .line 51183684
    .line 51183685
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51183686
    .line 51183687
    .line 51183688
    const-string p0, ",h_"

    .line 51183689
    .line 51183690
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51183694
    .line 51183695
    .line 51183696
    const-string p0, ",m=lfit,limit=1/quality,Q_85"

    .line 51183697
    .line 51183698
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183699
    .line 51183700
    .line 51183701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183702
    .line 51183703
    .line 51183704
    move-result-object p0

    .line 51183705
    :cond_2
    :goto_0
    return-object p0
.end method
