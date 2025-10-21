.class public Lg80/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "LiveUIAdFlowCheckMonitor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;)Z
    .locals 8

    .line 35782656
    const-class v0, Lg80/o;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const-string v2, "2"

    .line 35782660
    .line 35782661
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782666
    .line 35782667
    if-eq v0, v1, :cond_0

    .line 35782668
    .line 35782669
    check-cast v0, Ljava/lang/Boolean;

    .line 35782670
    .line 35782671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782672
    .line 35782673
    .line 35782674
    move-result p0

    .line 35782675
    return p0

    .line 35782676
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v0

    .line 35782680
    const/4 v1, 0x0

    .line 35782681
    if-eqz v0, :cond_a

    .line 35782682
    .line 35782683
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 35782684
    .line 35782685
    .line 35782686
    move-result v0

    .line 35782687
    const v2, 0x3dcccccd    # 0.1f

    .line 35782688
    .line 35782689
    .line 35782690
    cmpg-float v0, v0, v2

    .line 35782691
    .line 35782692
    if-gez v0, :cond_1

    .line 35782693
    .line 35782694
    goto/16 :goto_2

    .line 35782695
    .line 35782696
    :cond_1
    if-nez p1, :cond_2

    .line 35782697
    .line 35782698
    sget-object p0, Lg80/o;->a:Ljava/lang/String;

    .line 35782699
    .line 35782700
    new-array p1, v1, [Ljava/lang/Object;

    .line 35782701
    .line 35782702
    const-string v0, "rootView is null"

    .line 35782703
    .line 35782704
    invoke-static {p0, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782705
    .line 35782706
    .line 35782707
    return v1

    .line 35782708
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35782709
    .line 35782710
    .line 35782711
    move-result v0

    .line 35782712
    if-lez v0, :cond_9

    .line 35782713
    .line 35782714
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35782715
    .line 35782716
    .line 35782717
    move-result v0

    .line 35782718
    if-gtz v0, :cond_3

    .line 35782719
    .line 35782720
    goto/16 :goto_1

    .line 35782721
    .line 35782722
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 35782723
    .line 35782724
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35782725
    .line 35782726
    .line 35782727
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35782728
    .line 35782729
    .line 35782730
    new-instance v2, Landroid/graphics/Rect;

    .line 35782731
    .line 35782732
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 35782733
    .line 35782734
    .line 35782735
    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35782736
    .line 35782737
    .line 35782738
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 35782739
    .line 35782740
    .line 35782741
    move-result v0

    .line 35782742
    if-nez v0, :cond_4

    .line 35782743
    .line 35782744
    sget-object p0, Lg80/o;->a:Ljava/lang/String;

    .line 35782745
    .line 35782746
    new-array p1, v1, [Ljava/lang/Object;

    .line 35782747
    .line 35782748
    const-string v0, "rootRect is not contains viewRect"

    .line 35782749
    .line 35782750
    invoke-static {p0, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782751
    .line 35782752
    .line 35782753
    return v1

    .line 35782754
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object v0

    .line 35782758
    const-string v2, "enableOptBrandUiMonitor"

    .line 35782759
    .line 35782760
    const/4 v3, 0x1

    .line 35782761
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782762
    .line 35782763
    .line 35782764
    move-result v0

    .line 35782765
    if-eqz v0, :cond_8

    .line 35782766
    .line 35782767
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35782768
    .line 35782769
    .line 35782770
    move-result-object v0

    .line 35782771
    instance-of v0, v0, Landroid/view/View;

    .line 35782772
    .line 35782773
    const-string v2, " is not instanceOf View"

    .line 35782774
    .line 35782775
    if-eqz v0, :cond_7

    .line 35782776
    .line 35782777
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object p0

    .line 35782781
    check-cast p0, Landroid/view/View;

    .line 35782782
    .line 35782783
    :goto_0
    if-eq p0, p1, :cond_8

    .line 35782784
    .line 35782785
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v0

    .line 35782789
    float-to-double v4, v0

    .line 35782790
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 35782791
    .line 35782792
    .line 35782793
    .line 35782794
    .line 35782795
    cmpg-double v0, v4, v6

    .line 35782796
    .line 35782797
    if-gez v0, :cond_5

    .line 35782798
    .line 35782799
    sget-object p1, Lg80/o;->a:Ljava/lang/String;

    .line 35782800
    .line 35782801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782802
    .line 35782803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782804
    .line 35782805
    .line 35782806
    const-string v2, "tempView:"

    .line 35782807
    .line 35782808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782809
    .line 35782810
    .line 35782811
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782812
    .line 35782813
    .line 35782814
    const-string p0, " is not visible"

    .line 35782815
    .line 35782816
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782817
    .line 35782818
    .line 35782819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-object p0

    .line 35782823
    new-array v0, v1, [Ljava/lang/Object;

    .line 35782824
    .line 35782825
    invoke-static {p1, p0, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782826
    .line 35782827
    .line 35782828
    return v1

    .line 35782829
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35782830
    .line 35782831
    .line 35782832
    move-result-object v0

    .line 35782833
    instance-of v0, v0, Landroid/view/View;

    .line 35782834
    .line 35782835
    if-eqz v0, :cond_6

    .line 35782836
    .line 35782837
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35782838
    .line 35782839
    .line 35782840
    move-result-object p0

    .line 35782841
    check-cast p0, Landroid/view/View;

    .line 35782842
    .line 35782843
    goto :goto_0

    .line 35782844
    :cond_6
    sget-object p1, Lg80/o;->a:Ljava/lang/String;

    .line 35782845
    .line 35782846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782847
    .line 35782848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782849
    .line 35782850
    .line 35782851
    const-string v3, "tempView parent:"

    .line 35782852
    .line 35782853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782854
    .line 35782855
    .line 35782856
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35782857
    .line 35782858
    .line 35782859
    move-result-object p0

    .line 35782860
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782861
    .line 35782862
    .line 35782863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782864
    .line 35782865
    .line 35782866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782867
    .line 35782868
    .line 35782869
    move-result-object p0

    .line 35782870
    new-array v0, v1, [Ljava/lang/Object;

    .line 35782871
    .line 35782872
    invoke-static {p1, p0, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782873
    .line 35782874
    .line 35782875
    return v1

    .line 35782876
    :cond_7
    sget-object p1, Lg80/o;->a:Ljava/lang/String;

    .line 35782877
    .line 35782878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782879
    .line 35782880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782881
    .line 35782882
    .line 35782883
    const-string v3, "view parent:"

    .line 35782884
    .line 35782885
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782886
    .line 35782887
    .line 35782888
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35782889
    .line 35782890
    .line 35782891
    move-result-object p0

    .line 35782892
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782893
    .line 35782894
    .line 35782895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782896
    .line 35782897
    .line 35782898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782899
    .line 35782900
    .line 35782901
    move-result-object p0

    .line 35782902
    new-array v0, v1, [Ljava/lang/Object;

    .line 35782903
    .line 35782904
    invoke-static {p1, p0, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782905
    .line 35782906
    .line 35782907
    return v1

    .line 35782908
    :cond_8
    return v3

    .line 35782909
    :cond_9
    :goto_1
    sget-object p0, Lg80/o;->a:Ljava/lang/String;

    .line 35782910
    .line 35782911
    new-array p1, v1, [Ljava/lang/Object;

    .line 35782912
    .line 35782913
    const-string v0, "view size is invalid"

    .line 35782914
    .line 35782915
    invoke-static {p0, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782916
    .line 35782917
    .line 35782918
    return v1

    .line 35782919
    :cond_a
    :goto_2
    sget-object p0, Lg80/o;->a:Ljava/lang/String;

    .line 35782920
    .line 35782921
    new-array p1, v1, [Ljava/lang/Object;

    .line 35782922
    .line 35782923
    const-string v0, "view is not visible"

    .line 35782924
    .line 35782925
    invoke-static {p0, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782926
    .line 35782927
    .line 35782928
    return v1
.end method

.method public static b(ZLandroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 120258560
    const-class v0, Lg80/o;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    const/4 v2, 0x0

    .line 120258567
    if-eqz v1, :cond_0

    .line 120258568
    .line 120258569
    const/4 v1, 0x7

    .line 120258570
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258573
    .line 120258574
    .line 120258575
    move-result-object v3

    .line 120258576
    aput-object v3, v1, v2

    .line 120258577
    .line 120258578
    const/4 v3, 0x1

    .line 120258579
    aput-object p1, v1, v3

    .line 120258580
    .line 120258581
    const/4 v3, 0x2

    .line 120258582
    aput-object p2, v1, v3

    .line 120258583
    .line 120258584
    const/4 v3, 0x3

    .line 120258585
    aput-object p3, v1, v3

    .line 120258586
    .line 120258587
    const/4 v3, 0x4

    .line 120258588
    aput-object p4, v1, v3

    .line 120258589
    .line 120258590
    const/4 v3, 0x5

    .line 120258591
    aput-object p5, v1, v3

    .line 120258592
    .line 120258593
    const/4 v3, 0x6

    .line 120258594
    aput-object p6, v1, v3

    .line 120258595
    .line 120258596
    const/4 v3, 0x0

    .line 120258597
    const-string v4, "1"

    .line 120258598
    .line 120258599
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258600
    .line 120258601
    .line 120258602
    move-result v0

    .line 120258603
    if-eqz v0, :cond_0

    .line 120258604
    .line 120258605
    return-void

    .line 120258606
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 120258607
    .line 120258608
    .line 120258609
    move-result-object v0

    .line 120258610
    const-string v1, "enableAdFlowCheckLiveUI"

    .line 120258611
    .line 120258612
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 120258613
    .line 120258614
    .line 120258615
    move-result v0

    .line 120258616
    if-nez v0, :cond_1

    .line 120258617
    .line 120258618
    return-void

    .line 120258619
    :cond_1
    if-nez p5, :cond_2

    .line 120258620
    .line 120258621
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120258622
    .line 120258623
    .line 120258624
    move-result v0

    .line 120258625
    if-eqz v0, :cond_2

    .line 120258626
    .line 120258627
    sget-object p0, Lg80/o;->a:Ljava/lang/String;

    .line 120258628
    .line 120258629
    new-array p1, v2, [Ljava/lang/Object;

    .line 120258630
    .line 120258631
    const-string p2, "startMonitorVisible error param"

    .line 120258632
    .line 120258633
    invoke-static {p0, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120258634
    .line 120258635
    .line 120258636
    return-void

    .line 120258637
    :cond_2
    if-eqz p0, :cond_3

    .line 120258638
    .line 120258639
    sget-object p0, Lg80/c0;->a:Lg80/c0;

    .line 120258640
    .line 120258641
    invoke-virtual {p0, p3, p4, p5, p6}, Lg80/c0;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 120258642
    .line 120258643
    .line 120258644
    if-eqz p1, :cond_4

    .line 120258645
    .line 120258646
    new-instance p0, Lg80/n;

    .line 120258647
    .line 120258648
    move-object v0, p0

    .line 120258649
    move-object v1, p1

    .line 120258650
    move-object v2, p2

    .line 120258651
    move-object v3, p4

    .line 120258652
    move-object v4, p5

    .line 120258653
    move-object v5, p6

    .line 120258654
    invoke-direct/range {v0 .. v5}, Lg80/n;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 120258655
    .line 120258656
    .line 120258657
    const-wide/16 p1, 0x1f4

    .line 120258658
    .line 120258659
    invoke-static {p0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 120258660
    .line 120258661
    .line 120258662
    goto :goto_0

    .line 120258663
    :cond_3
    sget-object p0, Lg80/o;->a:Ljava/lang/String;

    .line 120258664
    .line 120258665
    new-array p1, v2, [Ljava/lang/Object;

    .line 120258666
    .line 120258667
    const-string p2, "post toEvent in view hide"

    .line 120258668
    .line 120258669
    invoke-static {p0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120258670
    .line 120258671
    .line 120258672
    sget-object p0, Lg80/c0;->a:Lg80/c0;

    .line 120258673
    .line 120258674
    invoke-virtual {p0, p4, p5, p6}, Lg80/c0;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 120258675
    .line 120258676
    .line 120258677
    :cond_4
    :goto_0
    return-void
.end method
