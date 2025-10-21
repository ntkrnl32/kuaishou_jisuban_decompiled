.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;",
        "Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;",
        ">;"
    }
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


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager$$PropsSetter;

    .line 17432577
    .line 17432578
    const-string v1, "2"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17432588
    .line 17432589
    const-string v1, "Array"

    .line 17432590
    .line 17432591
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432592
    .line 17432593
    .line 17432594
    const-string v0, "accessibilityHint"

    .line 17432595
    .line 17432596
    const-string v2, "String"

    .line 17432597
    .line 17432598
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432599
    .line 17432600
    .line 17432601
    const-string v0, "accessibilityLabel"

    .line 17432602
    .line 17432603
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432604
    .line 17432605
    .line 17432606
    const-string v0, "accessibilityLiveRegion"

    .line 17432607
    .line 17432608
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432609
    .line 17432610
    .line 17432611
    const-string v0, "accessibilityRole"

    .line 17432612
    .line 17432613
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432614
    .line 17432615
    .line 17432616
    const-string v0, "accessibilityState"

    .line 17432617
    .line 17432618
    const-string v3, "Map"

    .line 17432619
    .line 17432620
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432621
    .line 17432622
    .line 17432623
    const-string v0, "accessibilityValue"

    .line 17432624
    .line 17432625
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432626
    .line 17432627
    .line 17432628
    const-string v0, "arbitrateTouchEvent"

    .line 17432629
    .line 17432630
    const-string v4, "boolean"

    .line 17432631
    .line 17432632
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432633
    .line 17432634
    .line 17432635
    const-string v0, "arbitrateTouchEventOnce"

    .line 17432636
    .line 17432637
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432638
    .line 17432639
    .line 17432640
    const-string v0, "backgroundColor"

    .line 17432641
    .line 17432642
    const-string v5, "Color"

    .line 17432643
    .line 17432644
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432645
    .line 17432646
    .line 17432647
    const-string v0, "borderBottomColor"

    .line 17432648
    .line 17432649
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432650
    .line 17432651
    .line 17432652
    const-string v0, "borderBottomLeftRadius"

    .line 17432653
    .line 17432654
    const-string v6, "number"

    .line 17432655
    .line 17432656
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432657
    .line 17432658
    .line 17432659
    const-string v0, "borderBottomRightRadius"

    .line 17432660
    .line 17432661
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432662
    .line 17432663
    .line 17432664
    const-string v0, "borderBottomWidth"

    .line 17432665
    .line 17432666
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432667
    .line 17432668
    .line 17432669
    const-string v0, "borderColor"

    .line 17432670
    .line 17432671
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432672
    .line 17432673
    .line 17432674
    const-string v0, "borderLeftColor"

    .line 17432675
    .line 17432676
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432677
    .line 17432678
    .line 17432679
    const-string v0, "borderLeftWidth"

    .line 17432680
    .line 17432681
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432682
    .line 17432683
    .line 17432684
    const-string v0, "borderRadius"

    .line 17432685
    .line 17432686
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432687
    .line 17432688
    .line 17432689
    const-string v0, "borderRightColor"

    .line 17432690
    .line 17432691
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432692
    .line 17432693
    .line 17432694
    const-string v0, "borderRightWidth"

    .line 17432695
    .line 17432696
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432697
    .line 17432698
    .line 17432699
    const-string v0, "borderStyle"

    .line 17432700
    .line 17432701
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432702
    .line 17432703
    .line 17432704
    const-string v0, "borderTopColor"

    .line 17432705
    .line 17432706
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    const-string v0, "borderTopLeftRadius"

    .line 17432710
    .line 17432711
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432712
    .line 17432713
    .line 17432714
    const-string v0, "borderTopRightRadius"

    .line 17432715
    .line 17432716
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432717
    .line 17432718
    .line 17432719
    const-string v0, "borderTopWidth"

    .line 17432720
    .line 17432721
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432722
    .line 17432723
    .line 17432724
    const-string v0, "borderWidth"

    .line 17432725
    .line 17432726
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432727
    .line 17432728
    .line 17432729
    const-string v0, "contentOffset"

    .line 17432730
    .line 17432731
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432732
    .line 17432733
    .line 17432734
    const-string v0, "decelerationRate"

    .line 17432735
    .line 17432736
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432737
    .line 17432738
    .line 17432739
    const-string v0, "disableFling"

    .line 17432740
    .line 17432741
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432742
    .line 17432743
    .line 17432744
    const-string v0, "disableIntervalMomentum"

    .line 17432745
    .line 17432746
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432747
    .line 17432748
    .line 17432749
    const-string v0, "elevation"

    .line 17432750
    .line 17432751
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432752
    .line 17432753
    .line 17432754
    const-string v0, "endFillColor"

    .line 17432755
    .line 17432756
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432757
    .line 17432758
    .line 17432759
    const-string v0, "fadingEdgeLength"

    .line 17432760
    .line 17432761
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432762
    .line 17432763
    .line 17432764
    const-string v0, "forceHandleTouchWhenScrollDisable"

    .line 17432765
    .line 17432766
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432767
    .line 17432768
    .line 17432769
    const-string v0, "importantForAccessibility"

    .line 17432770
    .line 17432771
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432772
    .line 17432773
    .line 17432774
    const-string v0, "nativeID"

    .line 17432775
    .line 17432776
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432777
    .line 17432778
    .line 17432779
    const-string v0, "needDragEndEventWhenCancel"

    .line 17432780
    .line 17432781
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432782
    .line 17432783
    .line 17432784
    const-string v0, "nestedScrollEnabled"

    .line 17432785
    .line 17432786
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432787
    .line 17432788
    .line 17432789
    const-string v0, "opacity"

    .line 17432790
    .line 17432791
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432792
    .line 17432793
    .line 17432794
    const-string v0, "openContentOffset"

    .line 17432795
    .line 17432796
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432797
    .line 17432798
    .line 17432799
    const-string v0, "overScrollMode"

    .line 17432800
    .line 17432801
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432802
    .line 17432803
    .line 17432804
    const-string v0, "overflow"

    .line 17432805
    .line 17432806
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432807
    .line 17432808
    .line 17432809
    const-string v0, "pagingEnabled"

    .line 17432810
    .line 17432811
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    const-string v0, "persistentScrollbar"

    .line 17432815
    .line 17432816
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432817
    .line 17432818
    .line 17432819
    const-string v0, "removeClippedSubviews"

    .line 17432820
    .line 17432821
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432822
    .line 17432823
    .line 17432824
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17432825
    .line 17432826
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432827
    .line 17432828
    .line 17432829
    const-string v0, "rotation"

    .line 17432830
    .line 17432831
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432832
    .line 17432833
    .line 17432834
    const-string v0, "scaleX"

    .line 17432835
    .line 17432836
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432837
    .line 17432838
    .line 17432839
    const-string v0, "scaleY"

    .line 17432840
    .line 17432841
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432842
    .line 17432843
    .line 17432844
    const-string v0, "scrollEnabled"

    .line 17432845
    .line 17432846
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432847
    .line 17432848
    .line 17432849
    const-string v0, "scrollPerfTag"

    .line 17432850
    .line 17432851
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432852
    .line 17432853
    .line 17432854
    const-string v0, "sendMomentumEvents"

    .line 17432855
    .line 17432856
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432857
    .line 17432858
    .line 17432859
    const-string v0, "showsHorizontalScrollIndicator"

    .line 17432860
    .line 17432861
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432862
    .line 17432863
    .line 17432864
    const-string v0, "snapToEnd"

    .line 17432865
    .line 17432866
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432867
    .line 17432868
    .line 17432869
    const-string v0, "snapToInterval"

    .line 17432870
    .line 17432871
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432872
    .line 17432873
    .line 17432874
    const-string v0, "snapToOffsets"

    .line 17432875
    .line 17432876
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432877
    .line 17432878
    .line 17432879
    const-string v0, "snapToStart"

    .line 17432880
    .line 17432881
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432882
    .line 17432883
    .line 17432884
    const-string v0, "testID"

    .line 17432885
    .line 17432886
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432887
    .line 17432888
    .line 17432889
    const-string v0, "transform"

    .line 17432890
    .line 17432891
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432892
    .line 17432893
    .line 17432894
    const-string v0, "translateX"

    .line 17432895
    .line 17432896
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432897
    .line 17432898
    .line 17432899
    const-string v0, "translateY"

    .line 17432900
    .line 17432901
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432902
    .line 17432903
    .line 17432904
    const-string v0, "zIndex"

    .line 17432905
    .line 17432906
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432907
    .line 17432908
    .line 17432909
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 71630848
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;

    .line 71630849
    .line 71630850
    check-cast p2, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 71630851
    .line 71630852
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager$$PropsSetter;

    .line 71630853
    .line 71630854
    const-string v6, "1"

    .line 71630855
    .line 71630856
    move-object v0, p1

    .line 71630857
    move-object v1, p2

    .line 71630858
    move-object v2, p3

    .line 71630859
    move-object v3, p4

    .line 71630860
    move-object v4, p0

    .line 71630861
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71630862
    .line 71630863
    .line 71630864
    move-result v0

    .line 71630865
    if-eqz v0, :cond_0

    .line 71630866
    .line 71630867
    goto/16 :goto_2e

    .line 71630868
    .line 71630869
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71630870
    .line 71630871
    .line 71630872
    const/4 v0, -0x1

    .line 71630873
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71630874
    .line 71630875
    .line 71630876
    move-result v1

    .line 71630877
    const/4 v2, 0x0

    .line 71630878
    const/4 v3, 0x1

    .line 71630879
    const/4 v4, 0x2

    .line 71630880
    const/4 v5, 0x3

    .line 71630881
    const/4 v6, 0x4

    .line 71630882
    sparse-switch v1, :sswitch_data_0

    .line 71630883
    .line 71630884
    .line 71630885
    goto/16 :goto_0

    .line 71630886
    .line 71630887
    :sswitch_0
    const-string v1, "decelerationRate"

    .line 71630888
    .line 71630889
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630890
    .line 71630891
    .line 71630892
    move-result p3

    .line 71630893
    if-nez p3, :cond_1

    .line 71630894
    .line 71630895
    goto/16 :goto_0

    .line 71630896
    .line 71630897
    :cond_1
    const/16 v0, 0x3d

    .line 71630898
    .line 71630899
    goto/16 :goto_0

    .line 71630900
    .line 71630901
    :sswitch_1
    const-string v1, "nativeID"

    .line 71630902
    .line 71630903
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630904
    .line 71630905
    .line 71630906
    move-result p3

    .line 71630907
    if-nez p3, :cond_2

    .line 71630908
    .line 71630909
    goto/16 :goto_0

    .line 71630910
    .line 71630911
    :cond_2
    const/16 v0, 0x3c

    .line 71630912
    .line 71630913
    goto/16 :goto_0

    .line 71630914
    .line 71630915
    :sswitch_2
    const-string v1, "snapToOffsets"

    .line 71630916
    .line 71630917
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630918
    .line 71630919
    .line 71630920
    move-result p3

    .line 71630921
    if-nez p3, :cond_3

    .line 71630922
    .line 71630923
    goto/16 :goto_0

    .line 71630924
    .line 71630925
    :cond_3
    const/16 v0, 0x3b

    .line 71630926
    .line 71630927
    goto/16 :goto_0

    .line 71630928
    .line 71630929
    :sswitch_3
    const-string v1, "persistentScrollbar"

    .line 71630930
    .line 71630931
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630932
    .line 71630933
    .line 71630934
    move-result p3

    .line 71630935
    if-nez p3, :cond_4

    .line 71630936
    .line 71630937
    goto/16 :goto_0

    .line 71630938
    .line 71630939
    :cond_4
    const/16 v0, 0x3a

    .line 71630940
    .line 71630941
    goto/16 :goto_0

    .line 71630942
    .line 71630943
    :sswitch_4
    const-string v1, "showsHorizontalScrollIndicator"

    .line 71630944
    .line 71630945
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630946
    .line 71630947
    .line 71630948
    move-result p3

    .line 71630949
    if-nez p3, :cond_5

    .line 71630950
    .line 71630951
    goto/16 :goto_0

    .line 71630952
    .line 71630953
    :cond_5
    const/16 v0, 0x39

    .line 71630954
    .line 71630955
    goto/16 :goto_0

    .line 71630956
    .line 71630957
    :sswitch_5
    const-string v1, "accessibilityActions"

    .line 71630958
    .line 71630959
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630960
    .line 71630961
    .line 71630962
    move-result p3

    .line 71630963
    if-nez p3, :cond_6

    .line 71630964
    .line 71630965
    goto/16 :goto_0

    .line 71630966
    .line 71630967
    :cond_6
    const/16 v0, 0x38

    .line 71630968
    .line 71630969
    goto/16 :goto_0

    .line 71630970
    .line 71630971
    :sswitch_6
    const-string v1, "borderRadius"

    .line 71630972
    .line 71630973
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630974
    .line 71630975
    .line 71630976
    move-result p3

    .line 71630977
    if-nez p3, :cond_7

    .line 71630978
    .line 71630979
    goto/16 :goto_0

    .line 71630980
    .line 71630981
    :cond_7
    const/16 v0, 0x37

    .line 71630982
    .line 71630983
    goto/16 :goto_0

    .line 71630984
    .line 71630985
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 71630986
    .line 71630987
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630988
    .line 71630989
    .line 71630990
    move-result p3

    .line 71630991
    if-nez p3, :cond_8

    .line 71630992
    .line 71630993
    goto/16 :goto_0

    .line 71630994
    .line 71630995
    :cond_8
    const/16 v0, 0x36

    .line 71630996
    .line 71630997
    goto/16 :goto_0

    .line 71630998
    .line 71630999
    :sswitch_8
    const-string v1, "accessibilityValue"

    .line 71631000
    .line 71631001
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631002
    .line 71631003
    .line 71631004
    move-result p3

    .line 71631005
    if-nez p3, :cond_9

    .line 71631006
    .line 71631007
    goto/16 :goto_0

    .line 71631008
    .line 71631009
    :cond_9
    const/16 v0, 0x35

    .line 71631010
    .line 71631011
    goto/16 :goto_0

    .line 71631012
    .line 71631013
    :sswitch_9
    const-string v1, "accessibilityState"

    .line 71631014
    .line 71631015
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631016
    .line 71631017
    .line 71631018
    move-result p3

    .line 71631019
    if-nez p3, :cond_a

    .line 71631020
    .line 71631021
    goto/16 :goto_0

    .line 71631022
    .line 71631023
    :cond_a
    const/16 v0, 0x34

    .line 71631024
    .line 71631025
    goto/16 :goto_0

    .line 71631026
    .line 71631027
    :sswitch_a
    const-string v1, "accessibilityLabel"

    .line 71631028
    .line 71631029
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631030
    .line 71631031
    .line 71631032
    move-result p3

    .line 71631033
    if-nez p3, :cond_b

    .line 71631034
    .line 71631035
    goto/16 :goto_0

    .line 71631036
    .line 71631037
    :cond_b
    const/16 v0, 0x33

    .line 71631038
    .line 71631039
    goto/16 :goto_0

    .line 71631040
    .line 71631041
    :sswitch_b
    const-string v1, "openContentOffset"

    .line 71631042
    .line 71631043
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631044
    .line 71631045
    .line 71631046
    move-result p3

    .line 71631047
    if-nez p3, :cond_c

    .line 71631048
    .line 71631049
    goto/16 :goto_0

    .line 71631050
    .line 71631051
    :cond_c
    const/16 v0, 0x32

    .line 71631052
    .line 71631053
    goto/16 :goto_0

    .line 71631054
    .line 71631055
    :sswitch_c
    const-string v1, "transform"

    .line 71631056
    .line 71631057
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631058
    .line 71631059
    .line 71631060
    move-result p3

    .line 71631061
    if-nez p3, :cond_d

    .line 71631062
    .line 71631063
    goto/16 :goto_0

    .line 71631064
    .line 71631065
    :cond_d
    const/16 v0, 0x31

    .line 71631066
    .line 71631067
    goto/16 :goto_0

    .line 71631068
    .line 71631069
    :sswitch_d
    const-string v1, "importantForAccessibility"

    .line 71631070
    .line 71631071
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631072
    .line 71631073
    .line 71631074
    move-result p3

    .line 71631075
    if-nez p3, :cond_e

    .line 71631076
    .line 71631077
    goto/16 :goto_0

    .line 71631078
    .line 71631079
    :cond_e
    const/16 v0, 0x30

    .line 71631080
    .line 71631081
    goto/16 :goto_0

    .line 71631082
    .line 71631083
    :sswitch_e
    const-string v1, "borderWidth"

    .line 71631084
    .line 71631085
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631086
    .line 71631087
    .line 71631088
    move-result p3

    .line 71631089
    if-nez p3, :cond_f

    .line 71631090
    .line 71631091
    goto/16 :goto_0

    .line 71631092
    .line 71631093
    :cond_f
    const/16 v0, 0x2f

    .line 71631094
    .line 71631095
    goto/16 :goto_0

    .line 71631096
    .line 71631097
    :sswitch_f
    const-string v1, "borderStyle"

    .line 71631098
    .line 71631099
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631100
    .line 71631101
    .line 71631102
    move-result p3

    .line 71631103
    if-nez p3, :cond_10

    .line 71631104
    .line 71631105
    goto/16 :goto_0

    .line 71631106
    .line 71631107
    :cond_10
    const/16 v0, 0x2e

    .line 71631108
    .line 71631109
    goto/16 :goto_0

    .line 71631110
    .line 71631111
    :sswitch_10
    const-string v1, "borderColor"

    .line 71631112
    .line 71631113
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631114
    .line 71631115
    .line 71631116
    move-result p3

    .line 71631117
    if-nez p3, :cond_11

    .line 71631118
    .line 71631119
    goto/16 :goto_0

    .line 71631120
    .line 71631121
    :cond_11
    const/16 v0, 0x2d

    .line 71631122
    .line 71631123
    goto/16 :goto_0

    .line 71631124
    .line 71631125
    :sswitch_11
    const-string v1, "sendMomentumEvents"

    .line 71631126
    .line 71631127
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631128
    .line 71631129
    .line 71631130
    move-result p3

    .line 71631131
    if-nez p3, :cond_12

    .line 71631132
    .line 71631133
    goto/16 :goto_0

    .line 71631134
    .line 71631135
    :cond_12
    const/16 v0, 0x2c

    .line 71631136
    .line 71631137
    goto/16 :goto_0

    .line 71631138
    .line 71631139
    :sswitch_12
    const-string v1, "fadingEdgeLength"

    .line 71631140
    .line 71631141
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631142
    .line 71631143
    .line 71631144
    move-result p3

    .line 71631145
    if-nez p3, :cond_13

    .line 71631146
    .line 71631147
    goto/16 :goto_0

    .line 71631148
    .line 71631149
    :cond_13
    const/16 v0, 0x2b

    .line 71631150
    .line 71631151
    goto/16 :goto_0

    .line 71631152
    .line 71631153
    :sswitch_13
    const-string v1, "arbitrateTouchEventOnce"

    .line 71631154
    .line 71631155
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631156
    .line 71631157
    .line 71631158
    move-result p3

    .line 71631159
    if-nez p3, :cond_14

    .line 71631160
    .line 71631161
    goto/16 :goto_0

    .line 71631162
    .line 71631163
    :cond_14
    const/16 v0, 0x2a

    .line 71631164
    .line 71631165
    goto/16 :goto_0

    .line 71631166
    .line 71631167
    :sswitch_14
    const-string v1, "borderBottomRightRadius"

    .line 71631168
    .line 71631169
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631170
    .line 71631171
    .line 71631172
    move-result p3

    .line 71631173
    if-nez p3, :cond_15

    .line 71631174
    .line 71631175
    goto/16 :goto_0

    .line 71631176
    .line 71631177
    :cond_15
    const/16 v0, 0x29

    .line 71631178
    .line 71631179
    goto/16 :goto_0

    .line 71631180
    .line 71631181
    :sswitch_15
    const-string v1, "borderBottomLeftRadius"

    .line 71631182
    .line 71631183
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631184
    .line 71631185
    .line 71631186
    move-result p3

    .line 71631187
    if-nez p3, :cond_16

    .line 71631188
    .line 71631189
    goto/16 :goto_0

    .line 71631190
    .line 71631191
    :cond_16
    const/16 v0, 0x28

    .line 71631192
    .line 71631193
    goto/16 :goto_0

    .line 71631194
    .line 71631195
    :sswitch_16
    const-string v1, "overflow"

    .line 71631196
    .line 71631197
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631198
    .line 71631199
    .line 71631200
    move-result p3

    .line 71631201
    if-nez p3, :cond_17

    .line 71631202
    .line 71631203
    goto/16 :goto_0

    .line 71631204
    .line 71631205
    :cond_17
    const/16 v0, 0x27

    .line 71631206
    .line 71631207
    goto/16 :goto_0

    .line 71631208
    .line 71631209
    :sswitch_17
    const-string v1, "borderTopRightRadius"

    .line 71631210
    .line 71631211
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631212
    .line 71631213
    .line 71631214
    move-result p3

    .line 71631215
    if-nez p3, :cond_18

    .line 71631216
    .line 71631217
    goto/16 :goto_0

    .line 71631218
    .line 71631219
    :cond_18
    const/16 v0, 0x26

    .line 71631220
    .line 71631221
    goto/16 :goto_0

    .line 71631222
    .line 71631223
    :sswitch_18
    const-string v1, "snapToEnd"

    .line 71631224
    .line 71631225
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631226
    .line 71631227
    .line 71631228
    move-result p3

    .line 71631229
    if-nez p3, :cond_19

    .line 71631230
    .line 71631231
    goto/16 :goto_0

    .line 71631232
    .line 71631233
    :cond_19
    const/16 v0, 0x25

    .line 71631234
    .line 71631235
    goto/16 :goto_0

    .line 71631236
    .line 71631237
    :sswitch_19
    const-string v1, "accessibilityLiveRegion"

    .line 71631238
    .line 71631239
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631240
    .line 71631241
    .line 71631242
    move-result p3

    .line 71631243
    if-nez p3, :cond_1a

    .line 71631244
    .line 71631245
    goto/16 :goto_0

    .line 71631246
    .line 71631247
    :cond_1a
    const/16 v0, 0x24

    .line 71631248
    .line 71631249
    goto/16 :goto_0

    .line 71631250
    .line 71631251
    :sswitch_1a
    const-string v1, "elevation"

    .line 71631252
    .line 71631253
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631254
    .line 71631255
    .line 71631256
    move-result p3

    .line 71631257
    if-nez p3, :cond_1b

    .line 71631258
    .line 71631259
    goto/16 :goto_0

    .line 71631260
    .line 71631261
    :cond_1b
    const/16 v0, 0x23

    .line 71631262
    .line 71631263
    goto/16 :goto_0

    .line 71631264
    .line 71631265
    :sswitch_1b
    const-string v1, "rotation"

    .line 71631266
    .line 71631267
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631268
    .line 71631269
    .line 71631270
    move-result p3

    .line 71631271
    if-nez p3, :cond_1c

    .line 71631272
    .line 71631273
    goto/16 :goto_0

    .line 71631274
    .line 71631275
    :cond_1c
    const/16 v0, 0x22

    .line 71631276
    .line 71631277
    goto/16 :goto_0

    .line 71631278
    .line 71631279
    :sswitch_1c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71631280
    .line 71631281
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631282
    .line 71631283
    .line 71631284
    move-result p3

    .line 71631285
    if-nez p3, :cond_1d

    .line 71631286
    .line 71631287
    goto/16 :goto_0

    .line 71631288
    .line 71631289
    :cond_1d
    const/16 v0, 0x21

    .line 71631290
    .line 71631291
    goto/16 :goto_0

    .line 71631292
    .line 71631293
    :sswitch_1d
    const-string v1, "accessibilityRole"

    .line 71631294
    .line 71631295
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631296
    .line 71631297
    .line 71631298
    move-result p3

    .line 71631299
    if-nez p3, :cond_1e

    .line 71631300
    .line 71631301
    goto/16 :goto_0

    .line 71631302
    .line 71631303
    :cond_1e
    const/16 v0, 0x20

    .line 71631304
    .line 71631305
    goto/16 :goto_0

    .line 71631306
    .line 71631307
    :sswitch_1e
    const-string v1, "accessibilityHint"

    .line 71631308
    .line 71631309
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631310
    .line 71631311
    .line 71631312
    move-result p3

    .line 71631313
    if-nez p3, :cond_1f

    .line 71631314
    .line 71631315
    goto/16 :goto_0

    .line 71631316
    .line 71631317
    :cond_1f
    const/16 v0, 0x1f

    .line 71631318
    .line 71631319
    goto/16 :goto_0

    .line 71631320
    .line 71631321
    :sswitch_1f
    const-string v1, "nestedScrollEnabled"

    .line 71631322
    .line 71631323
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631324
    .line 71631325
    .line 71631326
    move-result p3

    .line 71631327
    if-nez p3, :cond_20

    .line 71631328
    .line 71631329
    goto/16 :goto_0

    .line 71631330
    .line 71631331
    :cond_20
    const/16 v0, 0x1e

    .line 71631332
    .line 71631333
    goto/16 :goto_0

    .line 71631334
    .line 71631335
    :sswitch_20
    const-string v1, "scrollPerfTag"

    .line 71631336
    .line 71631337
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631338
    .line 71631339
    .line 71631340
    move-result p3

    .line 71631341
    if-nez p3, :cond_21

    .line 71631342
    .line 71631343
    goto/16 :goto_0

    .line 71631344
    .line 71631345
    :cond_21
    const/16 v0, 0x1d

    .line 71631346
    .line 71631347
    goto/16 :goto_0

    .line 71631348
    .line 71631349
    :sswitch_21
    const-string v1, "borderLeftWidth"

    .line 71631350
    .line 71631351
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631352
    .line 71631353
    .line 71631354
    move-result p3

    .line 71631355
    if-nez p3, :cond_22

    .line 71631356
    .line 71631357
    goto/16 :goto_0

    .line 71631358
    .line 71631359
    :cond_22
    const/16 v0, 0x1c

    .line 71631360
    .line 71631361
    goto/16 :goto_0

    .line 71631362
    .line 71631363
    :sswitch_22
    const-string v1, "borderLeftColor"

    .line 71631364
    .line 71631365
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631366
    .line 71631367
    .line 71631368
    move-result p3

    .line 71631369
    if-nez p3, :cond_23

    .line 71631370
    .line 71631371
    goto/16 :goto_0

    .line 71631372
    .line 71631373
    :cond_23
    const/16 v0, 0x1b

    .line 71631374
    .line 71631375
    goto/16 :goto_0

    .line 71631376
    .line 71631377
    :sswitch_23
    const-string v1, "removeClippedSubviews"

    .line 71631378
    .line 71631379
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631380
    .line 71631381
    .line 71631382
    move-result p3

    .line 71631383
    if-nez p3, :cond_24

    .line 71631384
    .line 71631385
    goto/16 :goto_0

    .line 71631386
    .line 71631387
    :cond_24
    const/16 v0, 0x1a

    .line 71631388
    .line 71631389
    goto/16 :goto_0

    .line 71631390
    .line 71631391
    :sswitch_24
    const-string v1, "contentOffset"

    .line 71631392
    .line 71631393
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631394
    .line 71631395
    .line 71631396
    move-result p3

    .line 71631397
    if-nez p3, :cond_25

    .line 71631398
    .line 71631399
    goto/16 :goto_0

    .line 71631400
    .line 71631401
    :cond_25
    const/16 v0, 0x19

    .line 71631402
    .line 71631403
    goto/16 :goto_0

    .line 71631404
    .line 71631405
    :sswitch_25
    const-string v1, "pagingEnabled"

    .line 71631406
    .line 71631407
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631408
    .line 71631409
    .line 71631410
    move-result p3

    .line 71631411
    if-nez p3, :cond_26

    .line 71631412
    .line 71631413
    goto/16 :goto_0

    .line 71631414
    .line 71631415
    :cond_26
    const/16 v0, 0x18

    .line 71631416
    .line 71631417
    goto/16 :goto_0

    .line 71631418
    .line 71631419
    :sswitch_26
    const-string v1, "arbitrateTouchEvent"

    .line 71631420
    .line 71631421
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631422
    .line 71631423
    .line 71631424
    move-result p3

    .line 71631425
    if-nez p3, :cond_27

    .line 71631426
    .line 71631427
    goto/16 :goto_0

    .line 71631428
    .line 71631429
    :cond_27
    const/16 v0, 0x17

    .line 71631430
    .line 71631431
    goto/16 :goto_0

    .line 71631432
    .line 71631433
    :sswitch_27
    const-string v1, "zIndex"

    .line 71631434
    .line 71631435
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631436
    .line 71631437
    .line 71631438
    move-result p3

    .line 71631439
    if-nez p3, :cond_28

    .line 71631440
    .line 71631441
    goto/16 :goto_0

    .line 71631442
    .line 71631443
    :cond_28
    const/16 v0, 0x16

    .line 71631444
    .line 71631445
    goto/16 :goto_0

    .line 71631446
    .line 71631447
    :sswitch_28
    const-string v1, "testID"

    .line 71631448
    .line 71631449
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631450
    .line 71631451
    .line 71631452
    move-result p3

    .line 71631453
    if-nez p3, :cond_29

    .line 71631454
    .line 71631455
    goto/16 :goto_0

    .line 71631456
    .line 71631457
    :cond_29
    const/16 v0, 0x15

    .line 71631458
    .line 71631459
    goto/16 :goto_0

    .line 71631460
    .line 71631461
    :sswitch_29
    const-string v1, "scaleY"

    .line 71631462
    .line 71631463
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631464
    .line 71631465
    .line 71631466
    move-result p3

    .line 71631467
    if-nez p3, :cond_2a

    .line 71631468
    .line 71631469
    goto/16 :goto_0

    .line 71631470
    .line 71631471
    :cond_2a
    const/16 v0, 0x14

    .line 71631472
    .line 71631473
    goto/16 :goto_0

    .line 71631474
    .line 71631475
    :sswitch_2a
    const-string v1, "scaleX"

    .line 71631476
    .line 71631477
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631478
    .line 71631479
    .line 71631480
    move-result p3

    .line 71631481
    if-nez p3, :cond_2b

    .line 71631482
    .line 71631483
    goto/16 :goto_0

    .line 71631484
    .line 71631485
    :cond_2b
    const/16 v0, 0x13

    .line 71631486
    .line 71631487
    goto/16 :goto_0

    .line 71631488
    .line 71631489
    :sswitch_2b
    const-string v1, "disableFling"

    .line 71631490
    .line 71631491
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631492
    .line 71631493
    .line 71631494
    move-result p3

    .line 71631495
    if-nez p3, :cond_2c

    .line 71631496
    .line 71631497
    goto/16 :goto_0

    .line 71631498
    .line 71631499
    :cond_2c
    const/16 v0, 0x12

    .line 71631500
    .line 71631501
    goto/16 :goto_0

    .line 71631502
    .line 71631503
    :sswitch_2c
    const-string v1, "scrollEnabled"

    .line 71631504
    .line 71631505
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631506
    .line 71631507
    .line 71631508
    move-result p3

    .line 71631509
    if-nez p3, :cond_2d

    .line 71631510
    .line 71631511
    goto/16 :goto_0

    .line 71631512
    .line 71631513
    :cond_2d
    const/16 v0, 0x11

    .line 71631514
    .line 71631515
    goto/16 :goto_0

    .line 71631516
    .line 71631517
    :sswitch_2d
    const-string v1, "borderTopLeftRadius"

    .line 71631518
    .line 71631519
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631520
    .line 71631521
    .line 71631522
    move-result p3

    .line 71631523
    if-nez p3, :cond_2e

    .line 71631524
    .line 71631525
    goto/16 :goto_0

    .line 71631526
    .line 71631527
    :cond_2e
    const/16 v0, 0x10

    .line 71631528
    .line 71631529
    goto/16 :goto_0

    .line 71631530
    .line 71631531
    :sswitch_2e
    const-string v1, "opacity"

    .line 71631532
    .line 71631533
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631534
    .line 71631535
    .line 71631536
    move-result p3

    .line 71631537
    if-nez p3, :cond_2f

    .line 71631538
    .line 71631539
    goto/16 :goto_0

    .line 71631540
    .line 71631541
    :cond_2f
    const/16 v0, 0xf

    .line 71631542
    .line 71631543
    goto/16 :goto_0

    .line 71631544
    .line 71631545
    :sswitch_2f
    const-string v1, "borderBottomWidth"

    .line 71631546
    .line 71631547
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631548
    .line 71631549
    .line 71631550
    move-result p3

    .line 71631551
    if-nez p3, :cond_30

    .line 71631552
    .line 71631553
    goto/16 :goto_0

    .line 71631554
    .line 71631555
    :cond_30
    const/16 v0, 0xe

    .line 71631556
    .line 71631557
    goto/16 :goto_0

    .line 71631558
    .line 71631559
    :sswitch_30
    const-string v1, "borderBottomColor"

    .line 71631560
    .line 71631561
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631562
    .line 71631563
    .line 71631564
    move-result p3

    .line 71631565
    if-nez p3, :cond_31

    .line 71631566
    .line 71631567
    goto/16 :goto_0

    .line 71631568
    .line 71631569
    :cond_31
    const/16 v0, 0xd

    .line 71631570
    .line 71631571
    goto/16 :goto_0

    .line 71631572
    .line 71631573
    :sswitch_31
    const-string v1, "overScrollMode"

    .line 71631574
    .line 71631575
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631576
    .line 71631577
    .line 71631578
    move-result p3

    .line 71631579
    if-nez p3, :cond_32

    .line 71631580
    .line 71631581
    goto/16 :goto_0

    .line 71631582
    .line 71631583
    :cond_32
    const/16 v0, 0xc

    .line 71631584
    .line 71631585
    goto/16 :goto_0

    .line 71631586
    .line 71631587
    :sswitch_32
    const-string v1, "borderTopWidth"

    .line 71631588
    .line 71631589
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631590
    .line 71631591
    .line 71631592
    move-result p3

    .line 71631593
    if-nez p3, :cond_33

    .line 71631594
    .line 71631595
    goto/16 :goto_0

    .line 71631596
    .line 71631597
    :cond_33
    const/16 v0, 0xb

    .line 71631598
    .line 71631599
    goto/16 :goto_0

    .line 71631600
    .line 71631601
    :sswitch_33
    const-string v1, "borderTopColor"

    .line 71631602
    .line 71631603
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631604
    .line 71631605
    .line 71631606
    move-result p3

    .line 71631607
    if-nez p3, :cond_34

    .line 71631608
    .line 71631609
    goto/16 :goto_0

    .line 71631610
    .line 71631611
    :cond_34
    const/16 v0, 0xa

    .line 71631612
    .line 71631613
    goto/16 :goto_0

    .line 71631614
    .line 71631615
    :sswitch_34
    const-string v1, "endFillColor"

    .line 71631616
    .line 71631617
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631618
    .line 71631619
    .line 71631620
    move-result p3

    .line 71631621
    if-nez p3, :cond_35

    .line 71631622
    .line 71631623
    goto/16 :goto_0

    .line 71631624
    .line 71631625
    :cond_35
    const/16 v0, 0x9

    .line 71631626
    .line 71631627
    goto/16 :goto_0

    .line 71631628
    .line 71631629
    :sswitch_35
    const-string v1, "forceHandleTouchWhenScrollDisable"

    .line 71631630
    .line 71631631
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631632
    .line 71631633
    .line 71631634
    move-result p3

    .line 71631635
    if-nez p3, :cond_36

    .line 71631636
    .line 71631637
    goto/16 :goto_0

    .line 71631638
    .line 71631639
    :cond_36
    const/16 v0, 0x8

    .line 71631640
    .line 71631641
    goto/16 :goto_0

    .line 71631642
    .line 71631643
    :sswitch_36
    const-string v1, "needDragEndEventWhenCancel"

    .line 71631644
    .line 71631645
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631646
    .line 71631647
    .line 71631648
    move-result p3

    .line 71631649
    if-nez p3, :cond_37

    .line 71631650
    .line 71631651
    goto :goto_0

    .line 71631652
    :cond_37
    const/4 v0, 0x7

    .line 71631653
    goto :goto_0

    .line 71631654
    :sswitch_37
    const-string v1, "translateY"

    .line 71631655
    .line 71631656
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631657
    .line 71631658
    .line 71631659
    move-result p3

    .line 71631660
    if-nez p3, :cond_38

    .line 71631661
    .line 71631662
    goto :goto_0

    .line 71631663
    :cond_38
    const/4 v0, 0x6

    .line 71631664
    goto :goto_0

    .line 71631665
    :sswitch_38
    const-string v1, "translateX"

    .line 71631666
    .line 71631667
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631668
    .line 71631669
    .line 71631670
    move-result p3

    .line 71631671
    if-nez p3, :cond_39

    .line 71631672
    .line 71631673
    goto :goto_0

    .line 71631674
    :cond_39
    const/4 v0, 0x5

    .line 71631675
    goto :goto_0

    .line 71631676
    :sswitch_39
    const-string v1, "snapToInterval"

    .line 71631677
    .line 71631678
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631679
    .line 71631680
    .line 71631681
    move-result p3

    .line 71631682
    if-nez p3, :cond_3a

    .line 71631683
    .line 71631684
    goto :goto_0

    .line 71631685
    :cond_3a
    const/4 v0, 0x4

    .line 71631686
    goto :goto_0

    .line 71631687
    :sswitch_3a
    const-string v1, "snapToStart"

    .line 71631688
    .line 71631689
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631690
    .line 71631691
    .line 71631692
    move-result p3

    .line 71631693
    if-nez p3, :cond_3b

    .line 71631694
    .line 71631695
    goto :goto_0

    .line 71631696
    :cond_3b
    const/4 v0, 0x3

    .line 71631697
    goto :goto_0

    .line 71631698
    :sswitch_3b
    const-string v1, "disableIntervalMomentum"

    .line 71631699
    .line 71631700
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631701
    .line 71631702
    .line 71631703
    move-result p3

    .line 71631704
    if-nez p3, :cond_3c

    .line 71631705
    .line 71631706
    goto :goto_0

    .line 71631707
    :cond_3c
    const/4 v0, 0x2

    .line 71631708
    goto :goto_0

    .line 71631709
    :sswitch_3c
    const-string v1, "borderRightWidth"

    .line 71631710
    .line 71631711
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631712
    .line 71631713
    .line 71631714
    move-result p3

    .line 71631715
    if-nez p3, :cond_3d

    .line 71631716
    .line 71631717
    goto :goto_0

    .line 71631718
    :cond_3d
    const/4 v0, 0x1

    .line 71631719
    goto :goto_0

    .line 71631720
    :sswitch_3d
    const-string v1, "borderRightColor"

    .line 71631721
    .line 71631722
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631723
    .line 71631724
    .line 71631725
    move-result p3

    .line 71631726
    if-nez p3, :cond_3e

    .line 71631727
    .line 71631728
    goto :goto_0

    .line 71631729
    :cond_3e
    const/4 v0, 0x0

    .line 71631730
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71631731
    .line 71631732
    const/4 v1, 0x0

    .line 71631733
    const/4 v7, 0x0

    .line 71631734
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 71631735
    .line 71631736
    packed-switch v0, :pswitch_data_0

    .line 71631737
    .line 71631738
    .line 71631739
    goto/16 :goto_2e

    .line 71631740
    .line 71631741
    :pswitch_0
    if-nez p4, :cond_3f

    .line 71631742
    .line 71631743
    goto :goto_1

    .line 71631744
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 71631745
    .line 71631746
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631747
    .line 71631748
    .line 71631749
    move-result v7

    .line 71631750
    :goto_1
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setDecelerationRate(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;F)V

    .line 71631751
    .line 71631752
    .line 71631753
    goto/16 :goto_2e

    .line 71631754
    .line 71631755
    :pswitch_1
    check-cast p4, Ljava/lang/String;

    .line 71631756
    .line 71631757
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71631758
    .line 71631759
    .line 71631760
    goto/16 :goto_2e

    .line 71631761
    .line 71631762
    :pswitch_2
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631763
    .line 71631764
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setSnapToOffsets(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631765
    .line 71631766
    .line 71631767
    goto/16 :goto_2e

    .line 71631768
    .line 71631769
    :pswitch_3
    if-nez p4, :cond_40

    .line 71631770
    .line 71631771
    goto :goto_2

    .line 71631772
    :cond_40
    check-cast p4, Ljava/lang/Boolean;

    .line 71631773
    .line 71631774
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631775
    .line 71631776
    .line 71631777
    move-result v2

    .line 71631778
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setPersistentScrollbar(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71631779
    .line 71631780
    .line 71631781
    goto/16 :goto_2e

    .line 71631782
    .line 71631783
    :pswitch_4
    if-nez p4, :cond_41

    .line 71631784
    .line 71631785
    goto :goto_3

    .line 71631786
    :cond_41
    check-cast p4, Ljava/lang/Boolean;

    .line 71631787
    .line 71631788
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631789
    .line 71631790
    .line 71631791
    move-result v2

    .line 71631792
    :goto_3
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setShowsHorizontalScrollIndicator(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71631793
    .line 71631794
    .line 71631795
    goto/16 :goto_2e

    .line 71631796
    .line 71631797
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631798
    .line 71631799
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631800
    .line 71631801
    .line 71631802
    goto/16 :goto_2e

    .line 71631803
    .line 71631804
    :pswitch_6
    if-nez p4, :cond_42

    .line 71631805
    .line 71631806
    goto :goto_4

    .line 71631807
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 71631808
    .line 71631809
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631810
    .line 71631811
    .line 71631812
    move-result v8

    .line 71631813
    :goto_4
    invoke-virtual {p1, p2, v2, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71631814
    .line 71631815
    .line 71631816
    goto/16 :goto_2e

    .line 71631817
    .line 71631818
    :pswitch_7
    if-nez p4, :cond_43

    .line 71631819
    .line 71631820
    goto :goto_5

    .line 71631821
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 71631822
    .line 71631823
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631824
    .line 71631825
    .line 71631826
    move-result v2

    .line 71631827
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71631828
    .line 71631829
    .line 71631830
    goto/16 :goto_2e

    .line 71631831
    .line 71631832
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631833
    .line 71631834
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631835
    .line 71631836
    .line 71631837
    goto/16 :goto_2e

    .line 71631838
    .line 71631839
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631840
    .line 71631841
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631842
    .line 71631843
    .line 71631844
    goto/16 :goto_2e

    .line 71631845
    .line 71631846
    :pswitch_a
    check-cast p4, Ljava/lang/String;

    .line 71631847
    .line 71631848
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71631849
    .line 71631850
    .line 71631851
    goto/16 :goto_2e

    .line 71631852
    .line 71631853
    :pswitch_b
    if-nez p4, :cond_44

    .line 71631854
    .line 71631855
    goto :goto_6

    .line 71631856
    :cond_44
    check-cast p4, Ljava/lang/Boolean;

    .line 71631857
    .line 71631858
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631859
    .line 71631860
    .line 71631861
    move-result v2

    .line 71631862
    :goto_6
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->openContentOffset(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71631863
    .line 71631864
    .line 71631865
    goto/16 :goto_2e

    .line 71631866
    .line 71631867
    :pswitch_c
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631868
    .line 71631869
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631870
    .line 71631871
    .line 71631872
    goto/16 :goto_2e

    .line 71631873
    .line 71631874
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 71631875
    .line 71631876
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71631877
    .line 71631878
    .line 71631879
    goto/16 :goto_2e

    .line 71631880
    .line 71631881
    :pswitch_e
    if-nez p4, :cond_45

    .line 71631882
    .line 71631883
    goto :goto_7

    .line 71631884
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 71631885
    .line 71631886
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631887
    .line 71631888
    .line 71631889
    move-result v8

    .line 71631890
    :goto_7
    invoke-virtual {p1, p2, v2, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71631891
    .line 71631892
    .line 71631893
    goto/16 :goto_2e

    .line 71631894
    .line 71631895
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 71631896
    .line 71631897
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderStyle(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Ljava/lang/String;)V

    .line 71631898
    .line 71631899
    .line 71631900
    goto/16 :goto_2e

    .line 71631901
    .line 71631902
    :pswitch_10
    if-nez p4, :cond_46

    .line 71631903
    .line 71631904
    goto :goto_8

    .line 71631905
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 71631906
    .line 71631907
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631908
    .line 71631909
    .line 71631910
    move-result p3

    .line 71631911
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71631912
    .line 71631913
    .line 71631914
    move-result-object v1

    .line 71631915
    :goto_8
    invoke-virtual {p1, p2, v2, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;ILjava/lang/Integer;)V

    .line 71631916
    .line 71631917
    .line 71631918
    goto/16 :goto_2e

    .line 71631919
    .line 71631920
    :pswitch_11
    if-nez p4, :cond_47

    .line 71631921
    .line 71631922
    goto :goto_9

    .line 71631923
    :cond_47
    check-cast p4, Ljava/lang/Boolean;

    .line 71631924
    .line 71631925
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631926
    .line 71631927
    .line 71631928
    move-result v2

    .line 71631929
    :goto_9
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setSendMomentumEvents(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71631930
    .line 71631931
    .line 71631932
    goto/16 :goto_2e

    .line 71631933
    .line 71631934
    :pswitch_12
    if-nez p4, :cond_48

    .line 71631935
    .line 71631936
    goto :goto_a

    .line 71631937
    :cond_48
    check-cast p4, Ljava/lang/Double;

    .line 71631938
    .line 71631939
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631940
    .line 71631941
    .line 71631942
    move-result v2

    .line 71631943
    :goto_a
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setFadingEdgeLength(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;I)V

    .line 71631944
    .line 71631945
    .line 71631946
    goto/16 :goto_2e

    .line 71631947
    .line 71631948
    :pswitch_13
    if-nez p4, :cond_49

    .line 71631949
    .line 71631950
    goto :goto_b

    .line 71631951
    :cond_49
    check-cast p4, Ljava/lang/Boolean;

    .line 71631952
    .line 71631953
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631954
    .line 71631955
    .line 71631956
    move-result v2

    .line 71631957
    :goto_b
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setArbitrateTouchEventOnce(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71631958
    .line 71631959
    .line 71631960
    goto/16 :goto_2e

    .line 71631961
    .line 71631962
    :pswitch_14
    if-nez p4, :cond_4a

    .line 71631963
    .line 71631964
    goto :goto_c

    .line 71631965
    :cond_4a
    check-cast p4, Ljava/lang/Double;

    .line 71631966
    .line 71631967
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631968
    .line 71631969
    .line 71631970
    move-result v8

    .line 71631971
    :goto_c
    invoke-virtual {p1, p2, v5, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71631972
    .line 71631973
    .line 71631974
    goto/16 :goto_2e

    .line 71631975
    .line 71631976
    :pswitch_15
    if-nez p4, :cond_4b

    .line 71631977
    .line 71631978
    goto :goto_d

    .line 71631979
    :cond_4b
    check-cast p4, Ljava/lang/Double;

    .line 71631980
    .line 71631981
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631982
    .line 71631983
    .line 71631984
    move-result v8

    .line 71631985
    :goto_d
    invoke-virtual {p1, p2, v6, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71631986
    .line 71631987
    .line 71631988
    goto/16 :goto_2e

    .line 71631989
    .line 71631990
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 71631991
    .line 71631992
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setOverflow(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Ljava/lang/String;)V

    .line 71631993
    .line 71631994
    .line 71631995
    goto/16 :goto_2e

    .line 71631996
    .line 71631997
    :pswitch_17
    if-nez p4, :cond_4c

    .line 71631998
    .line 71631999
    goto :goto_e

    .line 71632000
    :cond_4c
    check-cast p4, Ljava/lang/Double;

    .line 71632001
    .line 71632002
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632003
    .line 71632004
    .line 71632005
    move-result v8

    .line 71632006
    :goto_e
    invoke-virtual {p1, p2, v4, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71632007
    .line 71632008
    .line 71632009
    goto/16 :goto_2e

    .line 71632010
    .line 71632011
    :pswitch_18
    if-nez p4, :cond_4d

    .line 71632012
    .line 71632013
    goto :goto_f

    .line 71632014
    :cond_4d
    check-cast p4, Ljava/lang/Boolean;

    .line 71632015
    .line 71632016
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632017
    .line 71632018
    .line 71632019
    move-result v2

    .line 71632020
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setSnapToEnd(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632021
    .line 71632022
    .line 71632023
    goto/16 :goto_2e

    .line 71632024
    .line 71632025
    :pswitch_19
    check-cast p4, Ljava/lang/String;

    .line 71632026
    .line 71632027
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71632028
    .line 71632029
    .line 71632030
    goto/16 :goto_2e

    .line 71632031
    .line 71632032
    :pswitch_1a
    if-nez p4, :cond_4e

    .line 71632033
    .line 71632034
    goto :goto_10

    .line 71632035
    :cond_4e
    check-cast p4, Ljava/lang/Double;

    .line 71632036
    .line 71632037
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632038
    .line 71632039
    .line 71632040
    move-result v7

    .line 71632041
    :goto_10
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71632042
    .line 71632043
    .line 71632044
    goto/16 :goto_2e

    .line 71632045
    .line 71632046
    :pswitch_1b
    if-nez p4, :cond_4f

    .line 71632047
    .line 71632048
    goto :goto_11

    .line 71632049
    :cond_4f
    check-cast p4, Ljava/lang/Double;

    .line 71632050
    .line 71632051
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632052
    .line 71632053
    .line 71632054
    move-result v7

    .line 71632055
    :goto_11
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71632056
    .line 71632057
    .line 71632058
    goto/16 :goto_2e

    .line 71632059
    .line 71632060
    :pswitch_1c
    if-nez p4, :cond_50

    .line 71632061
    .line 71632062
    goto :goto_12

    .line 71632063
    :cond_50
    check-cast p4, Ljava/lang/Boolean;

    .line 71632064
    .line 71632065
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632066
    .line 71632067
    .line 71632068
    move-result v2

    .line 71632069
    :goto_12
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71632070
    .line 71632071
    .line 71632072
    goto/16 :goto_2e

    .line 71632073
    .line 71632074
    :pswitch_1d
    check-cast p4, Ljava/lang/String;

    .line 71632075
    .line 71632076
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71632077
    .line 71632078
    .line 71632079
    goto/16 :goto_2e

    .line 71632080
    .line 71632081
    :pswitch_1e
    check-cast p4, Ljava/lang/String;

    .line 71632082
    .line 71632083
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71632084
    .line 71632085
    .line 71632086
    goto/16 :goto_2e

    .line 71632087
    .line 71632088
    :pswitch_1f
    if-nez p4, :cond_51

    .line 71632089
    .line 71632090
    goto :goto_13

    .line 71632091
    :cond_51
    check-cast p4, Ljava/lang/Boolean;

    .line 71632092
    .line 71632093
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632094
    .line 71632095
    .line 71632096
    move-result v2

    .line 71632097
    :goto_13
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setNestedScrollEnabled(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632098
    .line 71632099
    .line 71632100
    goto/16 :goto_2e

    .line 71632101
    .line 71632102
    :pswitch_20
    check-cast p4, Ljava/lang/String;

    .line 71632103
    .line 71632104
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setScrollPerfTag(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Ljava/lang/String;)V

    .line 71632105
    .line 71632106
    .line 71632107
    goto/16 :goto_2e

    .line 71632108
    .line 71632109
    :pswitch_21
    if-nez p4, :cond_52

    .line 71632110
    .line 71632111
    goto :goto_14

    .line 71632112
    :cond_52
    check-cast p4, Ljava/lang/Double;

    .line 71632113
    .line 71632114
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632115
    .line 71632116
    .line 71632117
    move-result v8

    .line 71632118
    :goto_14
    invoke-virtual {p1, p2, v3, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71632119
    .line 71632120
    .line 71632121
    goto/16 :goto_2e

    .line 71632122
    .line 71632123
    :pswitch_22
    if-nez p4, :cond_53

    .line 71632124
    .line 71632125
    goto :goto_15

    .line 71632126
    :cond_53
    check-cast p4, Ljava/lang/Double;

    .line 71632127
    .line 71632128
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632129
    .line 71632130
    .line 71632131
    move-result p3

    .line 71632132
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632133
    .line 71632134
    .line 71632135
    move-result-object v1

    .line 71632136
    :goto_15
    invoke-virtual {p1, p2, v3, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;ILjava/lang/Integer;)V

    .line 71632137
    .line 71632138
    .line 71632139
    goto/16 :goto_2e

    .line 71632140
    .line 71632141
    :pswitch_23
    if-nez p4, :cond_54

    .line 71632142
    .line 71632143
    goto :goto_16

    .line 71632144
    :cond_54
    check-cast p4, Ljava/lang/Boolean;

    .line 71632145
    .line 71632146
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632147
    .line 71632148
    .line 71632149
    move-result v2

    .line 71632150
    :goto_16
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setRemoveClippedSubviews(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632151
    .line 71632152
    .line 71632153
    goto/16 :goto_2e

    .line 71632154
    .line 71632155
    :pswitch_24
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71632156
    .line 71632157
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setContentOffset(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71632158
    .line 71632159
    .line 71632160
    goto/16 :goto_2e

    .line 71632161
    .line 71632162
    :pswitch_25
    if-nez p4, :cond_55

    .line 71632163
    .line 71632164
    goto :goto_17

    .line 71632165
    :cond_55
    check-cast p4, Ljava/lang/Boolean;

    .line 71632166
    .line 71632167
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632168
    .line 71632169
    .line 71632170
    move-result v2

    .line 71632171
    :goto_17
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setPagingEnabled(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632172
    .line 71632173
    .line 71632174
    goto/16 :goto_2e

    .line 71632175
    .line 71632176
    :pswitch_26
    if-nez p4, :cond_56

    .line 71632177
    .line 71632178
    goto :goto_18

    .line 71632179
    :cond_56
    check-cast p4, Ljava/lang/Boolean;

    .line 71632180
    .line 71632181
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632182
    .line 71632183
    .line 71632184
    move-result v2

    .line 71632185
    :goto_18
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setArbitrateTouchEvent(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632186
    .line 71632187
    .line 71632188
    goto/16 :goto_2e

    .line 71632189
    .line 71632190
    :pswitch_27
    if-nez p4, :cond_57

    .line 71632191
    .line 71632192
    goto :goto_19

    .line 71632193
    :cond_57
    check-cast p4, Ljava/lang/Double;

    .line 71632194
    .line 71632195
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632196
    .line 71632197
    .line 71632198
    move-result v7

    .line 71632199
    :goto_19
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71632200
    .line 71632201
    .line 71632202
    goto/16 :goto_2e

    .line 71632203
    .line 71632204
    :pswitch_28
    check-cast p4, Ljava/lang/String;

    .line 71632205
    .line 71632206
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71632207
    .line 71632208
    .line 71632209
    goto/16 :goto_2e

    .line 71632210
    .line 71632211
    :pswitch_29
    if-nez p4, :cond_58

    .line 71632212
    .line 71632213
    goto :goto_1a

    .line 71632214
    :cond_58
    check-cast p4, Ljava/lang/Double;

    .line 71632215
    .line 71632216
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632217
    .line 71632218
    .line 71632219
    move-result p3

    .line 71632220
    :goto_1a
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71632221
    .line 71632222
    .line 71632223
    goto/16 :goto_2e

    .line 71632224
    .line 71632225
    :pswitch_2a
    if-nez p4, :cond_59

    .line 71632226
    .line 71632227
    goto :goto_1b

    .line 71632228
    :cond_59
    check-cast p4, Ljava/lang/Double;

    .line 71632229
    .line 71632230
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632231
    .line 71632232
    .line 71632233
    move-result p3

    .line 71632234
    :goto_1b
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71632235
    .line 71632236
    .line 71632237
    goto/16 :goto_2e

    .line 71632238
    .line 71632239
    :pswitch_2b
    if-nez p4, :cond_5a

    .line 71632240
    .line 71632241
    goto :goto_1c

    .line 71632242
    :cond_5a
    check-cast p4, Ljava/lang/Boolean;

    .line 71632243
    .line 71632244
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632245
    .line 71632246
    .line 71632247
    move-result v2

    .line 71632248
    :goto_1c
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setDisableFling(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632249
    .line 71632250
    .line 71632251
    goto/16 :goto_2e

    .line 71632252
    .line 71632253
    :pswitch_2c
    if-nez p4, :cond_5b

    .line 71632254
    .line 71632255
    goto :goto_1d

    .line 71632256
    :cond_5b
    check-cast p4, Ljava/lang/Boolean;

    .line 71632257
    .line 71632258
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632259
    .line 71632260
    .line 71632261
    move-result v3

    .line 71632262
    :goto_1d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setScrollEnabled(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632263
    .line 71632264
    .line 71632265
    goto/16 :goto_2e

    .line 71632266
    .line 71632267
    :pswitch_2d
    if-nez p4, :cond_5c

    .line 71632268
    .line 71632269
    goto :goto_1e

    .line 71632270
    :cond_5c
    check-cast p4, Ljava/lang/Double;

    .line 71632271
    .line 71632272
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632273
    .line 71632274
    .line 71632275
    move-result v8

    .line 71632276
    :goto_1e
    invoke-virtual {p1, p2, v3, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71632277
    .line 71632278
    .line 71632279
    goto/16 :goto_2e

    .line 71632280
    .line 71632281
    :pswitch_2e
    if-nez p4, :cond_5d

    .line 71632282
    .line 71632283
    goto :goto_1f

    .line 71632284
    :cond_5d
    check-cast p4, Ljava/lang/Double;

    .line 71632285
    .line 71632286
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632287
    .line 71632288
    .line 71632289
    move-result p3

    .line 71632290
    :goto_1f
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71632291
    .line 71632292
    .line 71632293
    goto/16 :goto_2e

    .line 71632294
    .line 71632295
    :pswitch_2f
    if-nez p4, :cond_5e

    .line 71632296
    .line 71632297
    goto :goto_20

    .line 71632298
    :cond_5e
    check-cast p4, Ljava/lang/Double;

    .line 71632299
    .line 71632300
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632301
    .line 71632302
    .line 71632303
    move-result v8

    .line 71632304
    :goto_20
    invoke-virtual {p1, p2, v6, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71632305
    .line 71632306
    .line 71632307
    goto/16 :goto_2e

    .line 71632308
    .line 71632309
    :pswitch_30
    if-nez p4, :cond_5f

    .line 71632310
    .line 71632311
    goto :goto_21

    .line 71632312
    :cond_5f
    check-cast p4, Ljava/lang/Double;

    .line 71632313
    .line 71632314
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632315
    .line 71632316
    .line 71632317
    move-result p3

    .line 71632318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632319
    .line 71632320
    .line 71632321
    move-result-object v1

    .line 71632322
    :goto_21
    invoke-virtual {p1, p2, v6, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;ILjava/lang/Integer;)V

    .line 71632323
    .line 71632324
    .line 71632325
    goto/16 :goto_2e

    .line 71632326
    .line 71632327
    :pswitch_31
    check-cast p4, Ljava/lang/String;

    .line 71632328
    .line 71632329
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setOverScrollMode(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Ljava/lang/String;)V

    .line 71632330
    .line 71632331
    .line 71632332
    goto/16 :goto_2e

    .line 71632333
    .line 71632334
    :pswitch_32
    if-nez p4, :cond_60

    .line 71632335
    .line 71632336
    goto :goto_22

    .line 71632337
    :cond_60
    check-cast p4, Ljava/lang/Double;

    .line 71632338
    .line 71632339
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632340
    .line 71632341
    .line 71632342
    move-result v8

    .line 71632343
    :goto_22
    invoke-virtual {p1, p2, v5, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71632344
    .line 71632345
    .line 71632346
    goto/16 :goto_2e

    .line 71632347
    .line 71632348
    :pswitch_33
    if-nez p4, :cond_61

    .line 71632349
    .line 71632350
    goto :goto_23

    .line 71632351
    :cond_61
    check-cast p4, Ljava/lang/Double;

    .line 71632352
    .line 71632353
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632354
    .line 71632355
    .line 71632356
    move-result p3

    .line 71632357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632358
    .line 71632359
    .line 71632360
    move-result-object v1

    .line 71632361
    :goto_23
    invoke-virtual {p1, p2, v5, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;ILjava/lang/Integer;)V

    .line 71632362
    .line 71632363
    .line 71632364
    goto/16 :goto_2e

    .line 71632365
    .line 71632366
    :pswitch_34
    if-nez p4, :cond_62

    .line 71632367
    .line 71632368
    goto :goto_24

    .line 71632369
    :cond_62
    check-cast p4, Ljava/lang/Double;

    .line 71632370
    .line 71632371
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632372
    .line 71632373
    .line 71632374
    move-result v2

    .line 71632375
    :goto_24
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBottomFillColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;I)V

    .line 71632376
    .line 71632377
    .line 71632378
    goto/16 :goto_2e

    .line 71632379
    .line 71632380
    :pswitch_35
    if-nez p4, :cond_63

    .line 71632381
    .line 71632382
    goto :goto_25

    .line 71632383
    :cond_63
    check-cast p4, Ljava/lang/Boolean;

    .line 71632384
    .line 71632385
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632386
    .line 71632387
    .line 71632388
    move-result v2

    .line 71632389
    :goto_25
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setForceHandleTouchWhenScrollDisable(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632390
    .line 71632391
    .line 71632392
    goto/16 :goto_2e

    .line 71632393
    .line 71632394
    :pswitch_36
    if-nez p4, :cond_64

    .line 71632395
    .line 71632396
    goto :goto_26

    .line 71632397
    :cond_64
    check-cast p4, Ljava/lang/Boolean;

    .line 71632398
    .line 71632399
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632400
    .line 71632401
    .line 71632402
    move-result v2

    .line 71632403
    :goto_26
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setNeedDragEndEventWhenCancel(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632404
    .line 71632405
    .line 71632406
    goto/16 :goto_2e

    .line 71632407
    .line 71632408
    :pswitch_37
    if-nez p4, :cond_65

    .line 71632409
    .line 71632410
    goto :goto_27

    .line 71632411
    :cond_65
    check-cast p4, Ljava/lang/Double;

    .line 71632412
    .line 71632413
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632414
    .line 71632415
    .line 71632416
    move-result v7

    .line 71632417
    :goto_27
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71632418
    .line 71632419
    .line 71632420
    goto :goto_2e

    .line 71632421
    :pswitch_38
    if-nez p4, :cond_66

    .line 71632422
    .line 71632423
    goto :goto_28

    .line 71632424
    :cond_66
    check-cast p4, Ljava/lang/Double;

    .line 71632425
    .line 71632426
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632427
    .line 71632428
    .line 71632429
    move-result v7

    .line 71632430
    :goto_28
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71632431
    .line 71632432
    .line 71632433
    goto :goto_2e

    .line 71632434
    :pswitch_39
    if-nez p4, :cond_67

    .line 71632435
    .line 71632436
    goto :goto_29

    .line 71632437
    :cond_67
    check-cast p4, Ljava/lang/Double;

    .line 71632438
    .line 71632439
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632440
    .line 71632441
    .line 71632442
    move-result v7

    .line 71632443
    :goto_29
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setSnapToInterval(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;F)V

    .line 71632444
    .line 71632445
    .line 71632446
    goto :goto_2e

    .line 71632447
    :pswitch_3a
    if-nez p4, :cond_68

    .line 71632448
    .line 71632449
    goto :goto_2a

    .line 71632450
    :cond_68
    check-cast p4, Ljava/lang/Boolean;

    .line 71632451
    .line 71632452
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632453
    .line 71632454
    .line 71632455
    move-result v2

    .line 71632456
    :goto_2a
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setSnapToStart(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632457
    .line 71632458
    .line 71632459
    goto :goto_2e

    .line 71632460
    :pswitch_3b
    if-nez p4, :cond_69

    .line 71632461
    .line 71632462
    goto :goto_2b

    .line 71632463
    :cond_69
    check-cast p4, Ljava/lang/Boolean;

    .line 71632464
    .line 71632465
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632466
    .line 71632467
    .line 71632468
    move-result v2

    .line 71632469
    :goto_2b
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setDisableIntervalMomentum(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Z)V

    .line 71632470
    .line 71632471
    .line 71632472
    goto :goto_2e

    .line 71632473
    :pswitch_3c
    if-nez p4, :cond_6a

    .line 71632474
    .line 71632475
    goto :goto_2c

    .line 71632476
    :cond_6a
    check-cast p4, Ljava/lang/Double;

    .line 71632477
    .line 71632478
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632479
    .line 71632480
    .line 71632481
    move-result v8

    .line 71632482
    :goto_2c
    invoke-virtual {p1, p2, v4, v8}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 71632483
    .line 71632484
    .line 71632485
    goto :goto_2e

    .line 71632486
    :pswitch_3d
    if-nez p4, :cond_6b

    .line 71632487
    .line 71632488
    goto :goto_2d

    .line 71632489
    :cond_6b
    check-cast p4, Ljava/lang/Double;

    .line 71632490
    .line 71632491
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632492
    .line 71632493
    .line 71632494
    move-result p3

    .line 71632495
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632496
    .line 71632497
    .line 71632498
    move-result-object v1

    .line 71632499
    :goto_2d
    invoke-virtual {p1, p2, v4, v1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;ILjava/lang/Integer;)V

    .line 71632500
    .line 71632501
    .line 71632502
    :goto_2e
    return-void

    .line 71632503
    nop

    .line 71632504
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_3d
        -0x757f89aa -> :sswitch_3c
        -0x7459a47b -> :sswitch_3b
        -0x67863483 -> :sswitch_3a
        -0x67143c36 -> :sswitch_39
        -0x66a2c736 -> :sswitch_38
        -0x66a2c735 -> :sswitch_37
        -0x655a3543 -> :sswitch_36
        -0x6171166b -> :sswitch_35
        -0x5c925efb -> :sswitch_34
        -0x57ab08a6 -> :sswitch_33
        -0x56940a43 -> :sswitch_32
        -0x4ec079fc -> :sswitch_31
        -0x4e0397d4 -> :sswitch_30
        -0x4cec9971 -> :sswitch_2f
        -0x4b8807f5 -> :sswitch_2e
        -0x4932ce1e -> :sswitch_2d
        -0x449b944c -> :sswitch_2c
        -0x3c2774ac -> :sswitch_2b
        -0x3621dfb2 -> :sswitch_2a
        -0x3621dfb1 -> :sswitch_29
        -0x34488ed3 -> :sswitch_28
        -0x2b988b88 -> :sswitch_27
        -0x26dd3e29 -> :sswitch_26
        -0x1df149eb -> :sswitch_25
        -0x1b117994 -> :sswitch_24
        -0xf06d417 -> :sswitch_23
        -0xe70d730 -> :sswitch_22
        -0xd59d8cd -> :sswitch_21
        -0xd219f9c -> :sswitch_20
        -0x79d3c03 -> :sswitch_1f
        -0x60f430b -> :sswitch_1e
        -0x60aa11c -> :sswitch_1d
        -0x4d24f13 -> :sswitch_1c
        -0x266f082 -> :sswitch_1b
        -0x42d1a3 -> :sswitch_1a
        0x22936ee -> :sswitch_19
        0xcad9ab6 -> :sswitch_18
        0x13dfc885 -> :sswitch_17
        0x1f91b402 -> :sswitch_16
        0x22a57450 -> :sswitch_15
        0x230fd3d7 -> :sswitch_14
        0x23d590f8 -> :sswitch_13
        0x2563801c -> :sswitch_12
        0x2941d979 -> :sswitch_11
        0x2b158697 -> :sswitch_10
        0x2bf974e5 -> :sswitch_f
        0x2c2c84fa -> :sswitch_e
        0x2c861b47 -> :sswitch_d
        0x3ebe6b6c -> :sswitch_c
        0x3ee39842 -> :sswitch_b
        0x445b6e46 -> :sswitch_a
        0x44c6b3e3 -> :sswitch_9
        0x44e880c3 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x506afbde -> :sswitch_6
        0x59bdabcf -> :sswitch_5
        0x7232cc88 -> :sswitch_4
        0x723f114f -> :sswitch_3
        0x75feda9b -> :sswitch_2
        0x79eeaf72 -> :sswitch_1
        0x7ee6439f -> :sswitch_0
    .end sparse-switch

    .line 71632505
    .line 71632506
    .line 71632507
    .line 71632508
    .line 71632509
    .line 71632510
    .line 71632511
    .line 71632512
    .line 71632513
    .line 71632514
    .line 71632515
    .line 71632516
    .line 71632517
    .line 71632518
    .line 71632519
    .line 71632520
    .line 71632521
    .line 71632522
    .line 71632523
    .line 71632524
    .line 71632525
    .line 71632526
    .line 71632527
    .line 71632528
    .line 71632529
    .line 71632530
    .line 71632531
    .line 71632532
    .line 71632533
    .line 71632534
    .line 71632535
    .line 71632536
    .line 71632537
    .line 71632538
    .line 71632539
    .line 71632540
    .line 71632541
    .line 71632542
    .line 71632543
    .line 71632544
    .line 71632545
    .line 71632546
    .line 71632547
    .line 71632548
    .line 71632549
    .line 71632550
    .line 71632551
    .line 71632552
    .line 71632553
    .line 71632554
    .line 71632555
    .line 71632556
    .line 71632557
    .line 71632558
    .line 71632559
    .line 71632560
    .line 71632561
    .line 71632562
    .line 71632563
    .line 71632564
    .line 71632565
    .line 71632566
    .line 71632567
    .line 71632568
    .line 71632569
    .line 71632570
    .line 71632571
    .line 71632572
    .line 71632573
    .line 71632574
    .line 71632575
    .line 71632576
    .line 71632577
    .line 71632578
    .line 71632579
    .line 71632580
    .line 71632581
    .line 71632582
    .line 71632583
    .line 71632584
    .line 71632585
    .line 71632586
    .line 71632587
    .line 71632588
    .line 71632589
    .line 71632590
    .line 71632591
    .line 71632592
    .line 71632593
    .line 71632594
    .line 71632595
    .line 71632596
    .line 71632597
    .line 71632598
    .line 71632599
    .line 71632600
    .line 71632601
    .line 71632602
    .line 71632603
    .line 71632604
    .line 71632605
    .line 71632606
    .line 71632607
    .line 71632608
    .line 71632609
    .line 71632610
    .line 71632611
    .line 71632612
    .line 71632613
    .line 71632614
    .line 71632615
    .line 71632616
    .line 71632617
    .line 71632618
    .line 71632619
    .line 71632620
    .line 71632621
    .line 71632622
    .line 71632623
    .line 71632624
    .line 71632625
    .line 71632626
    .line 71632627
    .line 71632628
    .line 71632629
    .line 71632630
    .line 71632631
    .line 71632632
    .line 71632633
    .line 71632634
    .line 71632635
    .line 71632636
    .line 71632637
    .line 71632638
    .line 71632639
    .line 71632640
    .line 71632641
    .line 71632642
    .line 71632643
    .line 71632644
    .line 71632645
    .line 71632646
    .line 71632647
    .line 71632648
    .line 71632649
    .line 71632650
    .line 71632651
    .line 71632652
    .line 71632653
    .line 71632654
    .line 71632655
    .line 71632656
    .line 71632657
    .line 71632658
    .line 71632659
    .line 71632660
    .line 71632661
    .line 71632662
    .line 71632663
    .line 71632664
    .line 71632665
    .line 71632666
    .line 71632667
    .line 71632668
    .line 71632669
    .line 71632670
    .line 71632671
    .line 71632672
    .line 71632673
    .line 71632674
    .line 71632675
    .line 71632676
    .line 71632677
    .line 71632678
    .line 71632679
    .line 71632680
    .line 71632681
    .line 71632682
    .line 71632683
    .line 71632684
    .line 71632685
    .line 71632686
    .line 71632687
    .line 71632688
    .line 71632689
    .line 71632690
    .line 71632691
    .line 71632692
    .line 71632693
    .line 71632694
    .line 71632695
    .line 71632696
    .line 71632697
    .line 71632698
    .line 71632699
    .line 71632700
    .line 71632701
    .line 71632702
    .line 71632703
    .line 71632704
    .line 71632705
    .line 71632706
    .line 71632707
    .line 71632708
    .line 71632709
    .line 71632710
    .line 71632711
    .line 71632712
    .line 71632713
    .line 71632714
    .line 71632715
    .line 71632716
    .line 71632717
    .line 71632718
    .line 71632719
    .line 71632720
    .line 71632721
    .line 71632722
    .line 71632723
    .line 71632724
    .line 71632725
    .line 71632726
    .line 71632727
    .line 71632728
    .line 71632729
    .line 71632730
    .line 71632731
    .line 71632732
    .line 71632733
    .line 71632734
    .line 71632735
    .line 71632736
    .line 71632737
    .line 71632738
    .line 71632739
    .line 71632740
    .line 71632741
    .line 71632742
    .line 71632743
    .line 71632744
    .line 71632745
    .line 71632746
    .line 71632747
    .line 71632748
    .line 71632749
    .line 71632750
    .line 71632751
    .line 71632752
    .line 71632753
    .line 71632754
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
