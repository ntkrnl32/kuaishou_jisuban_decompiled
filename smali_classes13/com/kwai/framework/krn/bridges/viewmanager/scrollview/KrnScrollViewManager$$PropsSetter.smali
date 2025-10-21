.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;",
        "Lcom/facebook/react/views/scroll/ReactScrollView;",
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
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager$$PropsSetter;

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
    const-string v0, "backgroundColor"

    .line 17432629
    .line 17432630
    const-string v4, "Color"

    .line 17432631
    .line 17432632
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432633
    .line 17432634
    .line 17432635
    const-string v0, "borderBottomColor"

    .line 17432636
    .line 17432637
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432638
    .line 17432639
    .line 17432640
    const-string v0, "borderBottomLeftRadius"

    .line 17432641
    .line 17432642
    const-string v5, "number"

    .line 17432643
    .line 17432644
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432645
    .line 17432646
    .line 17432647
    const-string v0, "borderBottomRightRadius"

    .line 17432648
    .line 17432649
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432650
    .line 17432651
    .line 17432652
    const-string v0, "borderBottomWidth"

    .line 17432653
    .line 17432654
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432655
    .line 17432656
    .line 17432657
    const-string v0, "borderColor"

    .line 17432658
    .line 17432659
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432660
    .line 17432661
    .line 17432662
    const-string v0, "borderLeftColor"

    .line 17432663
    .line 17432664
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432665
    .line 17432666
    .line 17432667
    const-string v0, "borderLeftWidth"

    .line 17432668
    .line 17432669
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432670
    .line 17432671
    .line 17432672
    const-string v0, "borderRadius"

    .line 17432673
    .line 17432674
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432675
    .line 17432676
    .line 17432677
    const-string v0, "borderRightColor"

    .line 17432678
    .line 17432679
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432680
    .line 17432681
    .line 17432682
    const-string v0, "borderRightWidth"

    .line 17432683
    .line 17432684
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432685
    .line 17432686
    .line 17432687
    const-string v0, "borderStyle"

    .line 17432688
    .line 17432689
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432690
    .line 17432691
    .line 17432692
    const-string v0, "borderTopColor"

    .line 17432693
    .line 17432694
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432695
    .line 17432696
    .line 17432697
    const-string v0, "borderTopLeftRadius"

    .line 17432698
    .line 17432699
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432700
    .line 17432701
    .line 17432702
    const-string v0, "borderTopRightRadius"

    .line 17432703
    .line 17432704
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432705
    .line 17432706
    .line 17432707
    const-string v0, "borderTopWidth"

    .line 17432708
    .line 17432709
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432710
    .line 17432711
    .line 17432712
    const-string v0, "borderWidth"

    .line 17432713
    .line 17432714
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    const-string v0, "centerPagingEnabled"

    .line 17432718
    .line 17432719
    const-string v6, "boolean"

    .line 17432720
    .line 17432721
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432722
    .line 17432723
    .line 17432724
    const-string v0, "contentOffset"

    .line 17432725
    .line 17432726
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432727
    .line 17432728
    .line 17432729
    const-string v0, "decelerationRate"

    .line 17432730
    .line 17432731
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432732
    .line 17432733
    .line 17432734
    const-string v0, "elevation"

    .line 17432735
    .line 17432736
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432737
    .line 17432738
    .line 17432739
    const-string v0, "endFillColor"

    .line 17432740
    .line 17432741
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432742
    .line 17432743
    .line 17432744
    const-string v0, "fadingEdgeLength"

    .line 17432745
    .line 17432746
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432747
    .line 17432748
    .line 17432749
    const-string v0, "importantForAccessibility"

    .line 17432750
    .line 17432751
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432752
    .line 17432753
    .line 17432754
    const-string v0, "nativeID"

    .line 17432755
    .line 17432756
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432757
    .line 17432758
    .line 17432759
    const-string v0, "nestedScrollEnabled"

    .line 17432760
    .line 17432761
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432762
    .line 17432763
    .line 17432764
    const-string v0, "opacity"

    .line 17432765
    .line 17432766
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432767
    .line 17432768
    .line 17432769
    const-string v0, "openContentOffset"

    .line 17432770
    .line 17432771
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432772
    .line 17432773
    .line 17432774
    const-string v0, "overScrollMode"

    .line 17432775
    .line 17432776
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432777
    .line 17432778
    .line 17432779
    const-string v0, "overflow"

    .line 17432780
    .line 17432781
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432782
    .line 17432783
    .line 17432784
    const-string v0, "pagingEnabled"

    .line 17432785
    .line 17432786
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432787
    .line 17432788
    .line 17432789
    const-string v0, "parentPriorityHandlerTouch"

    .line 17432790
    .line 17432791
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432792
    .line 17432793
    .line 17432794
    const-string v0, "persistentScrollbar"

    .line 17432795
    .line 17432796
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432797
    .line 17432798
    .line 17432799
    const-string v0, "removeClippedSubviews"

    .line 17432800
    .line 17432801
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432802
    .line 17432803
    .line 17432804
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17432805
    .line 17432806
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432807
    .line 17432808
    .line 17432809
    const-string v0, "rotation"

    .line 17432810
    .line 17432811
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432812
    .line 17432813
    .line 17432814
    const-string v0, "scaleX"

    .line 17432815
    .line 17432816
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432817
    .line 17432818
    .line 17432819
    const-string v0, "scaleY"

    .line 17432820
    .line 17432821
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432822
    .line 17432823
    .line 17432824
    const-string v0, "scrollEnabled"

    .line 17432825
    .line 17432826
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432827
    .line 17432828
    .line 17432829
    const-string v0, "scrollPerfTag"

    .line 17432830
    .line 17432831
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432832
    .line 17432833
    .line 17432834
    const-string v0, "sendMomentumEvents"

    .line 17432835
    .line 17432836
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432837
    .line 17432838
    .line 17432839
    const-string v0, "showsVerticalScrollIndicator"

    .line 17432840
    .line 17432841
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432842
    .line 17432843
    .line 17432844
    const-string v0, "snapToEnd"

    .line 17432845
    .line 17432846
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432847
    .line 17432848
    .line 17432849
    const-string v0, "snapToInterval"

    .line 17432850
    .line 17432851
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432852
    .line 17432853
    .line 17432854
    const-string v0, "snapToOffsets"

    .line 17432855
    .line 17432856
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432857
    .line 17432858
    .line 17432859
    const-string v0, "snapToStart"

    .line 17432860
    .line 17432861
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432862
    .line 17432863
    .line 17432864
    const-string v0, "testID"

    .line 17432865
    .line 17432866
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432867
    .line 17432868
    .line 17432869
    const-string v0, "transform"

    .line 17432870
    .line 17432871
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432872
    .line 17432873
    .line 17432874
    const-string v0, "translateX"

    .line 17432875
    .line 17432876
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432877
    .line 17432878
    .line 17432879
    const-string v0, "translateY"

    .line 17432880
    .line 17432881
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432882
    .line 17432883
    .line 17432884
    const-string v0, "zIndex"

    .line 17432885
    .line 17432886
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432887
    .line 17432888
    .line 17432889
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 71630848
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;

    .line 71630849
    .line 71630850
    check-cast p2, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 71630851
    .line 71630852
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager$$PropsSetter;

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
    goto/16 :goto_2a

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
    const/16 v0, 0x39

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
    const/16 v0, 0x38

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
    const/16 v0, 0x37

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
    const/16 v0, 0x36

    .line 71630940
    .line 71630941
    goto/16 :goto_0

    .line 71630942
    .line 71630943
    :sswitch_4
    const-string v1, "accessibilityActions"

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
    const/16 v0, 0x35

    .line 71630954
    .line 71630955
    goto/16 :goto_0

    .line 71630956
    .line 71630957
    :sswitch_5
    const-string v1, "borderRadius"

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
    const/16 v0, 0x34

    .line 71630968
    .line 71630969
    goto/16 :goto_0

    .line 71630970
    .line 71630971
    :sswitch_6
    const-string v1, "backgroundColor"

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
    const/16 v0, 0x33

    .line 71630982
    .line 71630983
    goto/16 :goto_0

    .line 71630984
    .line 71630985
    :sswitch_7
    const-string v1, "accessibilityValue"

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
    const/16 v0, 0x32

    .line 71630996
    .line 71630997
    goto/16 :goto_0

    .line 71630998
    .line 71630999
    :sswitch_8
    const-string v1, "accessibilityState"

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
    const/16 v0, 0x31

    .line 71631010
    .line 71631011
    goto/16 :goto_0

    .line 71631012
    .line 71631013
    :sswitch_9
    const-string v1, "accessibilityLabel"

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
    const/16 v0, 0x30

    .line 71631024
    .line 71631025
    goto/16 :goto_0

    .line 71631026
    .line 71631027
    :sswitch_a
    const-string v1, "openContentOffset"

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
    const/16 v0, 0x2f

    .line 71631038
    .line 71631039
    goto/16 :goto_0

    .line 71631040
    .line 71631041
    :sswitch_b
    const-string v1, "transform"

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
    const/16 v0, 0x2e

    .line 71631052
    .line 71631053
    goto/16 :goto_0

    .line 71631054
    .line 71631055
    :sswitch_c
    const-string v1, "importantForAccessibility"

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
    const/16 v0, 0x2d

    .line 71631066
    .line 71631067
    goto/16 :goto_0

    .line 71631068
    .line 71631069
    :sswitch_d
    const-string v1, "borderWidth"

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
    const/16 v0, 0x2c

    .line 71631080
    .line 71631081
    goto/16 :goto_0

    .line 71631082
    .line 71631083
    :sswitch_e
    const-string v1, "borderStyle"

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
    const/16 v0, 0x2b

    .line 71631094
    .line 71631095
    goto/16 :goto_0

    .line 71631096
    .line 71631097
    :sswitch_f
    const-string v1, "borderColor"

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
    const/16 v0, 0x2a

    .line 71631108
    .line 71631109
    goto/16 :goto_0

    .line 71631110
    .line 71631111
    :sswitch_10
    const-string v1, "sendMomentumEvents"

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
    const/16 v0, 0x29

    .line 71631122
    .line 71631123
    goto/16 :goto_0

    .line 71631124
    .line 71631125
    :sswitch_11
    const-string v1, "fadingEdgeLength"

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
    const/16 v0, 0x28

    .line 71631136
    .line 71631137
    goto/16 :goto_0

    .line 71631138
    .line 71631139
    :sswitch_12
    const-string v1, "borderBottomRightRadius"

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
    const/16 v0, 0x27

    .line 71631150
    .line 71631151
    goto/16 :goto_0

    .line 71631152
    .line 71631153
    :sswitch_13
    const-string v1, "borderBottomLeftRadius"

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
    const/16 v0, 0x26

    .line 71631164
    .line 71631165
    goto/16 :goto_0

    .line 71631166
    .line 71631167
    :sswitch_14
    const-string v1, "overflow"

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
    const/16 v0, 0x25

    .line 71631178
    .line 71631179
    goto/16 :goto_0

    .line 71631180
    .line 71631181
    :sswitch_15
    const-string v1, "borderTopRightRadius"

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
    const/16 v0, 0x24

    .line 71631192
    .line 71631193
    goto/16 :goto_0

    .line 71631194
    .line 71631195
    :sswitch_16
    const-string v1, "centerPagingEnabled"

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
    const/16 v0, 0x23

    .line 71631206
    .line 71631207
    goto/16 :goto_0

    .line 71631208
    .line 71631209
    :sswitch_17
    const-string v1, "snapToEnd"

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
    const/16 v0, 0x22

    .line 71631220
    .line 71631221
    goto/16 :goto_0

    .line 71631222
    .line 71631223
    :sswitch_18
    const-string v1, "accessibilityLiveRegion"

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
    const/16 v0, 0x21

    .line 71631234
    .line 71631235
    goto/16 :goto_0

    .line 71631236
    .line 71631237
    :sswitch_19
    const-string v1, "elevation"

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
    const/16 v0, 0x20

    .line 71631248
    .line 71631249
    goto/16 :goto_0

    .line 71631250
    .line 71631251
    :sswitch_1a
    const-string v1, "rotation"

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
    const/16 v0, 0x1f

    .line 71631262
    .line 71631263
    goto/16 :goto_0

    .line 71631264
    .line 71631265
    :sswitch_1b
    const-string v1, "renderToHardwareTextureAndroid"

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
    const/16 v0, 0x1e

    .line 71631276
    .line 71631277
    goto/16 :goto_0

    .line 71631278
    .line 71631279
    :sswitch_1c
    const-string v1, "accessibilityRole"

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
    const/16 v0, 0x1d

    .line 71631290
    .line 71631291
    goto/16 :goto_0

    .line 71631292
    .line 71631293
    :sswitch_1d
    const-string v1, "accessibilityHint"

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
    const/16 v0, 0x1c

    .line 71631304
    .line 71631305
    goto/16 :goto_0

    .line 71631306
    .line 71631307
    :sswitch_1e
    const-string v1, "nestedScrollEnabled"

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
    const/16 v0, 0x1b

    .line 71631318
    .line 71631319
    goto/16 :goto_0

    .line 71631320
    .line 71631321
    :sswitch_1f
    const-string v1, "scrollPerfTag"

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
    const/16 v0, 0x1a

    .line 71631332
    .line 71631333
    goto/16 :goto_0

    .line 71631334
    .line 71631335
    :sswitch_20
    const-string v1, "borderLeftWidth"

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
    const/16 v0, 0x19

    .line 71631346
    .line 71631347
    goto/16 :goto_0

    .line 71631348
    .line 71631349
    :sswitch_21
    const-string v1, "borderLeftColor"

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
    const/16 v0, 0x18

    .line 71631360
    .line 71631361
    goto/16 :goto_0

    .line 71631362
    .line 71631363
    :sswitch_22
    const-string v1, "removeClippedSubviews"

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
    const/16 v0, 0x17

    .line 71631374
    .line 71631375
    goto/16 :goto_0

    .line 71631376
    .line 71631377
    :sswitch_23
    const-string v1, "contentOffset"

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
    const/16 v0, 0x16

    .line 71631388
    .line 71631389
    goto/16 :goto_0

    .line 71631390
    .line 71631391
    :sswitch_24
    const-string v1, "pagingEnabled"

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
    const/16 v0, 0x15

    .line 71631402
    .line 71631403
    goto/16 :goto_0

    .line 71631404
    .line 71631405
    :sswitch_25
    const-string v1, "zIndex"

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
    const/16 v0, 0x14

    .line 71631416
    .line 71631417
    goto/16 :goto_0

    .line 71631418
    .line 71631419
    :sswitch_26
    const-string v1, "testID"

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
    const/16 v0, 0x13

    .line 71631430
    .line 71631431
    goto/16 :goto_0

    .line 71631432
    .line 71631433
    :sswitch_27
    const-string v1, "parentPriorityHandlerTouch"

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
    const/16 v0, 0x12

    .line 71631444
    .line 71631445
    goto/16 :goto_0

    .line 71631446
    .line 71631447
    :sswitch_28
    const-string v1, "scaleY"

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
    const/16 v0, 0x11

    .line 71631458
    .line 71631459
    goto/16 :goto_0

    .line 71631460
    .line 71631461
    :sswitch_29
    const-string v1, "scaleX"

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
    const/16 v0, 0x10

    .line 71631472
    .line 71631473
    goto/16 :goto_0

    .line 71631474
    .line 71631475
    :sswitch_2a
    const-string v1, "showsVerticalScrollIndicator"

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
    const/16 v0, 0xf

    .line 71631486
    .line 71631487
    goto/16 :goto_0

    .line 71631488
    .line 71631489
    :sswitch_2b
    const-string v1, "scrollEnabled"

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
    const/16 v0, 0xe

    .line 71631500
    .line 71631501
    goto/16 :goto_0

    .line 71631502
    .line 71631503
    :sswitch_2c
    const-string v1, "borderTopLeftRadius"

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
    const/16 v0, 0xd

    .line 71631514
    .line 71631515
    goto/16 :goto_0

    .line 71631516
    .line 71631517
    :sswitch_2d
    const-string v1, "opacity"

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
    const/16 v0, 0xc

    .line 71631528
    .line 71631529
    goto/16 :goto_0

    .line 71631530
    .line 71631531
    :sswitch_2e
    const-string v1, "borderBottomWidth"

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
    const/16 v0, 0xb

    .line 71631542
    .line 71631543
    goto/16 :goto_0

    .line 71631544
    .line 71631545
    :sswitch_2f
    const-string v1, "borderBottomColor"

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
    const/16 v0, 0xa

    .line 71631556
    .line 71631557
    goto/16 :goto_0

    .line 71631558
    .line 71631559
    :sswitch_30
    const-string v1, "overScrollMode"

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
    const/16 v0, 0x9

    .line 71631570
    .line 71631571
    goto/16 :goto_0

    .line 71631572
    .line 71631573
    :sswitch_31
    const-string v1, "borderTopWidth"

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
    const/16 v0, 0x8

    .line 71631584
    .line 71631585
    goto/16 :goto_0

    .line 71631586
    .line 71631587
    :sswitch_32
    const-string v1, "borderTopColor"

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
    goto :goto_0

    .line 71631596
    :cond_33
    const/4 v0, 0x7

    .line 71631597
    goto :goto_0

    .line 71631598
    :sswitch_33
    const-string v1, "endFillColor"

    .line 71631599
    .line 71631600
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631601
    .line 71631602
    .line 71631603
    move-result p3

    .line 71631604
    if-nez p3, :cond_34

    .line 71631605
    .line 71631606
    goto :goto_0

    .line 71631607
    :cond_34
    const/4 v0, 0x6

    .line 71631608
    goto :goto_0

    .line 71631609
    :sswitch_34
    const-string v1, "translateY"

    .line 71631610
    .line 71631611
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631612
    .line 71631613
    .line 71631614
    move-result p3

    .line 71631615
    if-nez p3, :cond_35

    .line 71631616
    .line 71631617
    goto :goto_0

    .line 71631618
    :cond_35
    const/4 v0, 0x5

    .line 71631619
    goto :goto_0

    .line 71631620
    :sswitch_35
    const-string v1, "translateX"

    .line 71631621
    .line 71631622
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631623
    .line 71631624
    .line 71631625
    move-result p3

    .line 71631626
    if-nez p3, :cond_36

    .line 71631627
    .line 71631628
    goto :goto_0

    .line 71631629
    :cond_36
    const/4 v0, 0x4

    .line 71631630
    goto :goto_0

    .line 71631631
    :sswitch_36
    const-string v1, "snapToInterval"

    .line 71631632
    .line 71631633
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631634
    .line 71631635
    .line 71631636
    move-result p3

    .line 71631637
    if-nez p3, :cond_37

    .line 71631638
    .line 71631639
    goto :goto_0

    .line 71631640
    :cond_37
    const/4 v0, 0x3

    .line 71631641
    goto :goto_0

    .line 71631642
    :sswitch_37
    const-string v1, "snapToStart"

    .line 71631643
    .line 71631644
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631645
    .line 71631646
    .line 71631647
    move-result p3

    .line 71631648
    if-nez p3, :cond_38

    .line 71631649
    .line 71631650
    goto :goto_0

    .line 71631651
    :cond_38
    const/4 v0, 0x2

    .line 71631652
    goto :goto_0

    .line 71631653
    :sswitch_38
    const-string v1, "borderRightWidth"

    .line 71631654
    .line 71631655
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631656
    .line 71631657
    .line 71631658
    move-result p3

    .line 71631659
    if-nez p3, :cond_39

    .line 71631660
    .line 71631661
    goto :goto_0

    .line 71631662
    :cond_39
    const/4 v0, 0x1

    .line 71631663
    goto :goto_0

    .line 71631664
    :sswitch_39
    const-string v1, "borderRightColor"

    .line 71631665
    .line 71631666
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631667
    .line 71631668
    .line 71631669
    move-result p3

    .line 71631670
    if-nez p3, :cond_3a

    .line 71631671
    .line 71631672
    goto :goto_0

    .line 71631673
    :cond_3a
    const/4 v0, 0x0

    .line 71631674
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71631675
    .line 71631676
    const/4 v1, 0x0

    .line 71631677
    const/4 v7, 0x0

    .line 71631678
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 71631679
    .line 71631680
    packed-switch v0, :pswitch_data_0

    .line 71631681
    .line 71631682
    .line 71631683
    goto/16 :goto_2a

    .line 71631684
    .line 71631685
    :pswitch_0
    if-nez p4, :cond_3b

    .line 71631686
    .line 71631687
    goto :goto_1

    .line 71631688
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 71631689
    .line 71631690
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631691
    .line 71631692
    .line 71631693
    move-result v7

    .line 71631694
    :goto_1
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setDecelerationRate(Lcom/facebook/react/views/scroll/ReactScrollView;F)V

    .line 71631695
    .line 71631696
    .line 71631697
    goto/16 :goto_2a

    .line 71631698
    .line 71631699
    :pswitch_1
    check-cast p4, Ljava/lang/String;

    .line 71631700
    .line 71631701
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71631702
    .line 71631703
    .line 71631704
    goto/16 :goto_2a

    .line 71631705
    .line 71631706
    :pswitch_2
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631707
    .line 71631708
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSnapToOffsets(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631709
    .line 71631710
    .line 71631711
    goto/16 :goto_2a

    .line 71631712
    .line 71631713
    :pswitch_3
    if-nez p4, :cond_3c

    .line 71631714
    .line 71631715
    goto :goto_2

    .line 71631716
    :cond_3c
    check-cast p4, Ljava/lang/Boolean;

    .line 71631717
    .line 71631718
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631719
    .line 71631720
    .line 71631721
    move-result v2

    .line 71631722
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setPersistentScrollbar(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71631723
    .line 71631724
    .line 71631725
    goto/16 :goto_2a

    .line 71631726
    .line 71631727
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631728
    .line 71631729
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631730
    .line 71631731
    .line 71631732
    goto/16 :goto_2a

    .line 71631733
    .line 71631734
    :pswitch_5
    if-nez p4, :cond_3d

    .line 71631735
    .line 71631736
    goto :goto_3

    .line 71631737
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 71631738
    .line 71631739
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631740
    .line 71631741
    .line 71631742
    move-result v8

    .line 71631743
    :goto_3
    invoke-virtual {p1, p2, v2, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71631744
    .line 71631745
    .line 71631746
    goto/16 :goto_2a

    .line 71631747
    .line 71631748
    :pswitch_6
    if-nez p4, :cond_3e

    .line 71631749
    .line 71631750
    goto :goto_4

    .line 71631751
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 71631752
    .line 71631753
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631754
    .line 71631755
    .line 71631756
    move-result v2

    .line 71631757
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71631758
    .line 71631759
    .line 71631760
    goto/16 :goto_2a

    .line 71631761
    .line 71631762
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631763
    .line 71631764
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631765
    .line 71631766
    .line 71631767
    goto/16 :goto_2a

    .line 71631768
    .line 71631769
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631770
    .line 71631771
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631772
    .line 71631773
    .line 71631774
    goto/16 :goto_2a

    .line 71631775
    .line 71631776
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71631777
    .line 71631778
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71631779
    .line 71631780
    .line 71631781
    goto/16 :goto_2a

    .line 71631782
    .line 71631783
    :pswitch_a
    if-nez p4, :cond_3f

    .line 71631784
    .line 71631785
    goto :goto_5

    .line 71631786
    :cond_3f
    check-cast p4, Ljava/lang/Boolean;

    .line 71631787
    .line 71631788
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631789
    .line 71631790
    .line 71631791
    move-result v2

    .line 71631792
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->openContentOffset(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71631793
    .line 71631794
    .line 71631795
    goto/16 :goto_2a

    .line 71631796
    .line 71631797
    :pswitch_b
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631798
    .line 71631799
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631800
    .line 71631801
    .line 71631802
    goto/16 :goto_2a

    .line 71631803
    .line 71631804
    :pswitch_c
    check-cast p4, Ljava/lang/String;

    .line 71631805
    .line 71631806
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71631807
    .line 71631808
    .line 71631809
    goto/16 :goto_2a

    .line 71631810
    .line 71631811
    :pswitch_d
    if-nez p4, :cond_40

    .line 71631812
    .line 71631813
    goto :goto_6

    .line 71631814
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 71631815
    .line 71631816
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631817
    .line 71631818
    .line 71631819
    move-result v8

    .line 71631820
    :goto_6
    invoke-virtual {p1, p2, v2, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71631821
    .line 71631822
    .line 71631823
    goto/16 :goto_2a

    .line 71631824
    .line 71631825
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 71631826
    .line 71631827
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderStyle(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V

    .line 71631828
    .line 71631829
    .line 71631830
    goto/16 :goto_2a

    .line 71631831
    .line 71631832
    :pswitch_f
    if-nez p4, :cond_41

    .line 71631833
    .line 71631834
    goto :goto_7

    .line 71631835
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 71631836
    .line 71631837
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631838
    .line 71631839
    .line 71631840
    move-result p3

    .line 71631841
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71631842
    .line 71631843
    .line 71631844
    move-result-object v1

    .line 71631845
    :goto_7
    invoke-virtual {p1, p2, v2, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactScrollView;ILjava/lang/Integer;)V

    .line 71631846
    .line 71631847
    .line 71631848
    goto/16 :goto_2a

    .line 71631849
    .line 71631850
    :pswitch_10
    if-nez p4, :cond_42

    .line 71631851
    .line 71631852
    goto :goto_8

    .line 71631853
    :cond_42
    check-cast p4, Ljava/lang/Boolean;

    .line 71631854
    .line 71631855
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631856
    .line 71631857
    .line 71631858
    move-result v2

    .line 71631859
    :goto_8
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSendMomentumEvents(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71631860
    .line 71631861
    .line 71631862
    goto/16 :goto_2a

    .line 71631863
    .line 71631864
    :pswitch_11
    if-nez p4, :cond_43

    .line 71631865
    .line 71631866
    goto :goto_9

    .line 71631867
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 71631868
    .line 71631869
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631870
    .line 71631871
    .line 71631872
    move-result v2

    .line 71631873
    :goto_9
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setFadingEdgeLength(Lcom/facebook/react/views/scroll/ReactScrollView;I)V

    .line 71631874
    .line 71631875
    .line 71631876
    goto/16 :goto_2a

    .line 71631877
    .line 71631878
    :pswitch_12
    if-nez p4, :cond_44

    .line 71631879
    .line 71631880
    goto :goto_a

    .line 71631881
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 71631882
    .line 71631883
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631884
    .line 71631885
    .line 71631886
    move-result v8

    .line 71631887
    :goto_a
    invoke-virtual {p1, p2, v5, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71631888
    .line 71631889
    .line 71631890
    goto/16 :goto_2a

    .line 71631891
    .line 71631892
    :pswitch_13
    if-nez p4, :cond_45

    .line 71631893
    .line 71631894
    goto :goto_b

    .line 71631895
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 71631896
    .line 71631897
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631898
    .line 71631899
    .line 71631900
    move-result v8

    .line 71631901
    :goto_b
    invoke-virtual {p1, p2, v6, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71631902
    .line 71631903
    .line 71631904
    goto/16 :goto_2a

    .line 71631905
    .line 71631906
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 71631907
    .line 71631908
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setOverflow(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V

    .line 71631909
    .line 71631910
    .line 71631911
    goto/16 :goto_2a

    .line 71631912
    .line 71631913
    :pswitch_15
    if-nez p4, :cond_46

    .line 71631914
    .line 71631915
    goto :goto_c

    .line 71631916
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 71631917
    .line 71631918
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631919
    .line 71631920
    .line 71631921
    move-result v8

    .line 71631922
    :goto_c
    invoke-virtual {p1, p2, v4, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71631923
    .line 71631924
    .line 71631925
    goto/16 :goto_2a

    .line 71631926
    .line 71631927
    :pswitch_16
    check-cast p2, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;

    .line 71631928
    .line 71631929
    if-nez p4, :cond_47

    .line 71631930
    .line 71631931
    goto :goto_d

    .line 71631932
    :cond_47
    check-cast p4, Ljava/lang/Boolean;

    .line 71631933
    .line 71631934
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631935
    .line 71631936
    .line 71631937
    move-result v2

    .line 71631938
    :goto_d
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollViewManager;->setCenterPagingEnabled(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnScrollView;Z)V

    .line 71631939
    .line 71631940
    .line 71631941
    goto/16 :goto_2a

    .line 71631942
    .line 71631943
    :pswitch_17
    if-nez p4, :cond_48

    .line 71631944
    .line 71631945
    goto :goto_e

    .line 71631946
    :cond_48
    check-cast p4, Ljava/lang/Boolean;

    .line 71631947
    .line 71631948
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631949
    .line 71631950
    .line 71631951
    move-result v2

    .line 71631952
    :goto_e
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSnapToEnd(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71631953
    .line 71631954
    .line 71631955
    goto/16 :goto_2a

    .line 71631956
    .line 71631957
    :pswitch_18
    check-cast p4, Ljava/lang/String;

    .line 71631958
    .line 71631959
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71631960
    .line 71631961
    .line 71631962
    goto/16 :goto_2a

    .line 71631963
    .line 71631964
    :pswitch_19
    if-nez p4, :cond_49

    .line 71631965
    .line 71631966
    goto :goto_f

    .line 71631967
    :cond_49
    check-cast p4, Ljava/lang/Double;

    .line 71631968
    .line 71631969
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631970
    .line 71631971
    .line 71631972
    move-result v7

    .line 71631973
    :goto_f
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71631974
    .line 71631975
    .line 71631976
    goto/16 :goto_2a

    .line 71631977
    .line 71631978
    :pswitch_1a
    if-nez p4, :cond_4a

    .line 71631979
    .line 71631980
    goto :goto_10

    .line 71631981
    :cond_4a
    check-cast p4, Ljava/lang/Double;

    .line 71631982
    .line 71631983
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631984
    .line 71631985
    .line 71631986
    move-result v7

    .line 71631987
    :goto_10
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71631988
    .line 71631989
    .line 71631990
    goto/16 :goto_2a

    .line 71631991
    .line 71631992
    :pswitch_1b
    if-nez p4, :cond_4b

    .line 71631993
    .line 71631994
    goto :goto_11

    .line 71631995
    :cond_4b
    check-cast p4, Ljava/lang/Boolean;

    .line 71631996
    .line 71631997
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631998
    .line 71631999
    .line 71632000
    move-result v2

    .line 71632001
    :goto_11
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71632002
    .line 71632003
    .line 71632004
    goto/16 :goto_2a

    .line 71632005
    .line 71632006
    :pswitch_1c
    check-cast p4, Ljava/lang/String;

    .line 71632007
    .line 71632008
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71632009
    .line 71632010
    .line 71632011
    goto/16 :goto_2a

    .line 71632012
    .line 71632013
    :pswitch_1d
    check-cast p4, Ljava/lang/String;

    .line 71632014
    .line 71632015
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71632016
    .line 71632017
    .line 71632018
    goto/16 :goto_2a

    .line 71632019
    .line 71632020
    :pswitch_1e
    if-nez p4, :cond_4c

    .line 71632021
    .line 71632022
    goto :goto_12

    .line 71632023
    :cond_4c
    check-cast p4, Ljava/lang/Boolean;

    .line 71632024
    .line 71632025
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632026
    .line 71632027
    .line 71632028
    move-result v2

    .line 71632029
    :goto_12
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setNestedScrollEnabled(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71632030
    .line 71632031
    .line 71632032
    goto/16 :goto_2a

    .line 71632033
    .line 71632034
    :pswitch_1f
    check-cast p4, Ljava/lang/String;

    .line 71632035
    .line 71632036
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setScrollPerfTag(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V

    .line 71632037
    .line 71632038
    .line 71632039
    goto/16 :goto_2a

    .line 71632040
    .line 71632041
    :pswitch_20
    if-nez p4, :cond_4d

    .line 71632042
    .line 71632043
    goto :goto_13

    .line 71632044
    :cond_4d
    check-cast p4, Ljava/lang/Double;

    .line 71632045
    .line 71632046
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632047
    .line 71632048
    .line 71632049
    move-result v8

    .line 71632050
    :goto_13
    invoke-virtual {p1, p2, v3, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71632051
    .line 71632052
    .line 71632053
    goto/16 :goto_2a

    .line 71632054
    .line 71632055
    :pswitch_21
    if-nez p4, :cond_4e

    .line 71632056
    .line 71632057
    goto :goto_14

    .line 71632058
    :cond_4e
    check-cast p4, Ljava/lang/Double;

    .line 71632059
    .line 71632060
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632061
    .line 71632062
    .line 71632063
    move-result p3

    .line 71632064
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632065
    .line 71632066
    .line 71632067
    move-result-object v1

    .line 71632068
    :goto_14
    invoke-virtual {p1, p2, v3, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactScrollView;ILjava/lang/Integer;)V

    .line 71632069
    .line 71632070
    .line 71632071
    goto/16 :goto_2a

    .line 71632072
    .line 71632073
    :pswitch_22
    if-nez p4, :cond_4f

    .line 71632074
    .line 71632075
    goto :goto_15

    .line 71632076
    :cond_4f
    check-cast p4, Ljava/lang/Boolean;

    .line 71632077
    .line 71632078
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632079
    .line 71632080
    .line 71632081
    move-result v2

    .line 71632082
    :goto_15
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setRemoveClippedSubviews(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71632083
    .line 71632084
    .line 71632085
    goto/16 :goto_2a

    .line 71632086
    .line 71632087
    :pswitch_23
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71632088
    .line 71632089
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setContentOffset(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71632090
    .line 71632091
    .line 71632092
    goto/16 :goto_2a

    .line 71632093
    .line 71632094
    :pswitch_24
    if-nez p4, :cond_50

    .line 71632095
    .line 71632096
    goto :goto_16

    .line 71632097
    :cond_50
    check-cast p4, Ljava/lang/Boolean;

    .line 71632098
    .line 71632099
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632100
    .line 71632101
    .line 71632102
    move-result v2

    .line 71632103
    :goto_16
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setPagingEnabled(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71632104
    .line 71632105
    .line 71632106
    goto/16 :goto_2a

    .line 71632107
    .line 71632108
    :pswitch_25
    if-nez p4, :cond_51

    .line 71632109
    .line 71632110
    goto :goto_17

    .line 71632111
    :cond_51
    check-cast p4, Ljava/lang/Double;

    .line 71632112
    .line 71632113
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632114
    .line 71632115
    .line 71632116
    move-result v7

    .line 71632117
    :goto_17
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71632118
    .line 71632119
    .line 71632120
    goto/16 :goto_2a

    .line 71632121
    .line 71632122
    :pswitch_26
    check-cast p4, Ljava/lang/String;

    .line 71632123
    .line 71632124
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71632125
    .line 71632126
    .line 71632127
    goto/16 :goto_2a

    .line 71632128
    .line 71632129
    :pswitch_27
    if-nez p4, :cond_52

    .line 71632130
    .line 71632131
    goto :goto_18

    .line 71632132
    :cond_52
    check-cast p4, Ljava/lang/Boolean;

    .line 71632133
    .line 71632134
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632135
    .line 71632136
    .line 71632137
    move-result v2

    .line 71632138
    :goto_18
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setParentPriorityHandlerTouch(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71632139
    .line 71632140
    .line 71632141
    goto/16 :goto_2a

    .line 71632142
    .line 71632143
    :pswitch_28
    if-nez p4, :cond_53

    .line 71632144
    .line 71632145
    goto :goto_19

    .line 71632146
    :cond_53
    check-cast p4, Ljava/lang/Double;

    .line 71632147
    .line 71632148
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632149
    .line 71632150
    .line 71632151
    move-result p3

    .line 71632152
    :goto_19
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71632153
    .line 71632154
    .line 71632155
    goto/16 :goto_2a

    .line 71632156
    .line 71632157
    :pswitch_29
    if-nez p4, :cond_54

    .line 71632158
    .line 71632159
    goto :goto_1a

    .line 71632160
    :cond_54
    check-cast p4, Ljava/lang/Double;

    .line 71632161
    .line 71632162
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632163
    .line 71632164
    .line 71632165
    move-result p3

    .line 71632166
    :goto_1a
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71632167
    .line 71632168
    .line 71632169
    goto/16 :goto_2a

    .line 71632170
    .line 71632171
    :pswitch_2a
    if-nez p4, :cond_55

    .line 71632172
    .line 71632173
    goto :goto_1b

    .line 71632174
    :cond_55
    check-cast p4, Ljava/lang/Boolean;

    .line 71632175
    .line 71632176
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632177
    .line 71632178
    .line 71632179
    move-result v2

    .line 71632180
    :goto_1b
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setShowsVerticalScrollIndicator(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71632181
    .line 71632182
    .line 71632183
    goto/16 :goto_2a

    .line 71632184
    .line 71632185
    :pswitch_2b
    if-nez p4, :cond_56

    .line 71632186
    .line 71632187
    goto :goto_1c

    .line 71632188
    :cond_56
    check-cast p4, Ljava/lang/Boolean;

    .line 71632189
    .line 71632190
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632191
    .line 71632192
    .line 71632193
    move-result v3

    .line 71632194
    :goto_1c
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setScrollEnabled(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71632195
    .line 71632196
    .line 71632197
    goto/16 :goto_2a

    .line 71632198
    .line 71632199
    :pswitch_2c
    if-nez p4, :cond_57

    .line 71632200
    .line 71632201
    goto :goto_1d

    .line 71632202
    :cond_57
    check-cast p4, Ljava/lang/Double;

    .line 71632203
    .line 71632204
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632205
    .line 71632206
    .line 71632207
    move-result v8

    .line 71632208
    :goto_1d
    invoke-virtual {p1, p2, v3, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71632209
    .line 71632210
    .line 71632211
    goto/16 :goto_2a

    .line 71632212
    .line 71632213
    :pswitch_2d
    if-nez p4, :cond_58

    .line 71632214
    .line 71632215
    goto :goto_1e

    .line 71632216
    :cond_58
    check-cast p4, Ljava/lang/Double;

    .line 71632217
    .line 71632218
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632219
    .line 71632220
    .line 71632221
    move-result p3

    .line 71632222
    :goto_1e
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71632223
    .line 71632224
    .line 71632225
    goto/16 :goto_2a

    .line 71632226
    .line 71632227
    :pswitch_2e
    if-nez p4, :cond_59

    .line 71632228
    .line 71632229
    goto :goto_1f

    .line 71632230
    :cond_59
    check-cast p4, Ljava/lang/Double;

    .line 71632231
    .line 71632232
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632233
    .line 71632234
    .line 71632235
    move-result v8

    .line 71632236
    :goto_1f
    invoke-virtual {p1, p2, v6, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71632237
    .line 71632238
    .line 71632239
    goto/16 :goto_2a

    .line 71632240
    .line 71632241
    :pswitch_2f
    if-nez p4, :cond_5a

    .line 71632242
    .line 71632243
    goto :goto_20

    .line 71632244
    :cond_5a
    check-cast p4, Ljava/lang/Double;

    .line 71632245
    .line 71632246
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632247
    .line 71632248
    .line 71632249
    move-result p3

    .line 71632250
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632251
    .line 71632252
    .line 71632253
    move-result-object v1

    .line 71632254
    :goto_20
    invoke-virtual {p1, p2, v6, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactScrollView;ILjava/lang/Integer;)V

    .line 71632255
    .line 71632256
    .line 71632257
    goto/16 :goto_2a

    .line 71632258
    .line 71632259
    :pswitch_30
    check-cast p4, Ljava/lang/String;

    .line 71632260
    .line 71632261
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setOverScrollMode(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V

    .line 71632262
    .line 71632263
    .line 71632264
    goto/16 :goto_2a

    .line 71632265
    .line 71632266
    :pswitch_31
    if-nez p4, :cond_5b

    .line 71632267
    .line 71632268
    goto :goto_21

    .line 71632269
    :cond_5b
    check-cast p4, Ljava/lang/Double;

    .line 71632270
    .line 71632271
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632272
    .line 71632273
    .line 71632274
    move-result v8

    .line 71632275
    :goto_21
    invoke-virtual {p1, p2, v5, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71632276
    .line 71632277
    .line 71632278
    goto/16 :goto_2a

    .line 71632279
    .line 71632280
    :pswitch_32
    if-nez p4, :cond_5c

    .line 71632281
    .line 71632282
    goto :goto_22

    .line 71632283
    :cond_5c
    check-cast p4, Ljava/lang/Double;

    .line 71632284
    .line 71632285
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632286
    .line 71632287
    .line 71632288
    move-result p3

    .line 71632289
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632290
    .line 71632291
    .line 71632292
    move-result-object v1

    .line 71632293
    :goto_22
    invoke-virtual {p1, p2, v5, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactScrollView;ILjava/lang/Integer;)V

    .line 71632294
    .line 71632295
    .line 71632296
    goto/16 :goto_2a

    .line 71632297
    .line 71632298
    :pswitch_33
    if-nez p4, :cond_5d

    .line 71632299
    .line 71632300
    goto :goto_23

    .line 71632301
    :cond_5d
    check-cast p4, Ljava/lang/Double;

    .line 71632302
    .line 71632303
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632304
    .line 71632305
    .line 71632306
    move-result v2

    .line 71632307
    :goto_23
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBottomFillColor(Lcom/facebook/react/views/scroll/ReactScrollView;I)V

    .line 71632308
    .line 71632309
    .line 71632310
    goto :goto_2a

    .line 71632311
    :pswitch_34
    if-nez p4, :cond_5e

    .line 71632312
    .line 71632313
    goto :goto_24

    .line 71632314
    :cond_5e
    check-cast p4, Ljava/lang/Double;

    .line 71632315
    .line 71632316
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632317
    .line 71632318
    .line 71632319
    move-result v7

    .line 71632320
    :goto_24
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71632321
    .line 71632322
    .line 71632323
    goto :goto_2a

    .line 71632324
    :pswitch_35
    if-nez p4, :cond_5f

    .line 71632325
    .line 71632326
    goto :goto_25

    .line 71632327
    :cond_5f
    check-cast p4, Ljava/lang/Double;

    .line 71632328
    .line 71632329
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632330
    .line 71632331
    .line 71632332
    move-result v7

    .line 71632333
    :goto_25
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71632334
    .line 71632335
    .line 71632336
    goto :goto_2a

    .line 71632337
    :pswitch_36
    if-nez p4, :cond_60

    .line 71632338
    .line 71632339
    goto :goto_26

    .line 71632340
    :cond_60
    check-cast p4, Ljava/lang/Double;

    .line 71632341
    .line 71632342
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632343
    .line 71632344
    .line 71632345
    move-result v7

    .line 71632346
    :goto_26
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSnapToInterval(Lcom/facebook/react/views/scroll/ReactScrollView;F)V

    .line 71632347
    .line 71632348
    .line 71632349
    goto :goto_2a

    .line 71632350
    :pswitch_37
    if-nez p4, :cond_61

    .line 71632351
    .line 71632352
    goto :goto_27

    .line 71632353
    :cond_61
    check-cast p4, Ljava/lang/Boolean;

    .line 71632354
    .line 71632355
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632356
    .line 71632357
    .line 71632358
    move-result v2

    .line 71632359
    :goto_27
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSnapToStart(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V

    .line 71632360
    .line 71632361
    .line 71632362
    goto :goto_2a

    .line 71632363
    :pswitch_38
    if-nez p4, :cond_62

    .line 71632364
    .line 71632365
    goto :goto_28

    .line 71632366
    :cond_62
    check-cast p4, Ljava/lang/Double;

    .line 71632367
    .line 71632368
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632369
    .line 71632370
    .line 71632371
    move-result v8

    .line 71632372
    :goto_28
    invoke-virtual {p1, p2, v4, v8}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V

    .line 71632373
    .line 71632374
    .line 71632375
    goto :goto_2a

    .line 71632376
    :pswitch_39
    if-nez p4, :cond_63

    .line 71632377
    .line 71632378
    goto :goto_29

    .line 71632379
    :cond_63
    check-cast p4, Ljava/lang/Double;

    .line 71632380
    .line 71632381
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632382
    .line 71632383
    .line 71632384
    move-result p3

    .line 71632385
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71632386
    .line 71632387
    .line 71632388
    move-result-object v1

    .line 71632389
    :goto_29
    invoke-virtual {p1, p2, v4, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactScrollView;ILjava/lang/Integer;)V

    .line 71632390
    .line 71632391
    .line 71632392
    :goto_2a
    return-void

    .line 71632393
    nop

    .line 71632394
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_39
        -0x757f89aa -> :sswitch_38
        -0x67863483 -> :sswitch_37
        -0x67143c36 -> :sswitch_36
        -0x66a2c736 -> :sswitch_35
        -0x66a2c735 -> :sswitch_34
        -0x5c925efb -> :sswitch_33
        -0x57ab08a6 -> :sswitch_32
        -0x56940a43 -> :sswitch_31
        -0x4ec079fc -> :sswitch_30
        -0x4e0397d4 -> :sswitch_2f
        -0x4cec9971 -> :sswitch_2e
        -0x4b8807f5 -> :sswitch_2d
        -0x4932ce1e -> :sswitch_2c
        -0x449b944c -> :sswitch_2b
        -0x36f6028a -> :sswitch_2a
        -0x3621dfb2 -> :sswitch_29
        -0x3621dfb1 -> :sswitch_28
        -0x352cae5d -> :sswitch_27
        -0x34488ed3 -> :sswitch_26
        -0x2b988b88 -> :sswitch_25
        -0x1df149eb -> :sswitch_24
        -0x1b117994 -> :sswitch_23
        -0xf06d417 -> :sswitch_22
        -0xe70d730 -> :sswitch_21
        -0xd59d8cd -> :sswitch_20
        -0xd219f9c -> :sswitch_1f
        -0x79d3c03 -> :sswitch_1e
        -0x60f430b -> :sswitch_1d
        -0x60aa11c -> :sswitch_1c
        -0x4d24f13 -> :sswitch_1b
        -0x266f082 -> :sswitch_1a
        -0x42d1a3 -> :sswitch_19
        0x22936ee -> :sswitch_18
        0xcad9ab6 -> :sswitch_17
        0xf8a8bc0 -> :sswitch_16
        0x13dfc885 -> :sswitch_15
        0x1f91b402 -> :sswitch_14
        0x22a57450 -> :sswitch_13
        0x230fd3d7 -> :sswitch_12
        0x2563801c -> :sswitch_11
        0x2941d979 -> :sswitch_10
        0x2b158697 -> :sswitch_f
        0x2bf974e5 -> :sswitch_e
        0x2c2c84fa -> :sswitch_d
        0x2c861b47 -> :sswitch_c
        0x3ebe6b6c -> :sswitch_b
        0x3ee39842 -> :sswitch_a
        0x445b6e46 -> :sswitch_9
        0x44c6b3e3 -> :sswitch_8
        0x44e880c3 -> :sswitch_7
        0x4cb7f6d5 -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x723f114f -> :sswitch_3
        0x75feda9b -> :sswitch_2
        0x79eeaf72 -> :sswitch_1
        0x7ee6439f -> :sswitch_0
    .end sparse-switch

    .line 71632395
    .line 71632396
    .line 71632397
    .line 71632398
    .line 71632399
    .line 71632400
    .line 71632401
    .line 71632402
    .line 71632403
    .line 71632404
    .line 71632405
    .line 71632406
    .line 71632407
    .line 71632408
    .line 71632409
    .line 71632410
    .line 71632411
    .line 71632412
    .line 71632413
    .line 71632414
    .line 71632415
    .line 71632416
    .line 71632417
    .line 71632418
    .line 71632419
    .line 71632420
    .line 71632421
    .line 71632422
    .line 71632423
    .line 71632424
    .line 71632425
    .line 71632426
    .line 71632427
    .line 71632428
    .line 71632429
    .line 71632430
    .line 71632431
    .line 71632432
    .line 71632433
    .line 71632434
    .line 71632435
    .line 71632436
    .line 71632437
    .line 71632438
    .line 71632439
    .line 71632440
    .line 71632441
    .line 71632442
    .line 71632443
    .line 71632444
    .line 71632445
    .line 71632446
    .line 71632447
    .line 71632448
    .line 71632449
    .line 71632450
    .line 71632451
    .line 71632452
    .line 71632453
    .line 71632454
    .line 71632455
    .line 71632456
    .line 71632457
    .line 71632458
    .line 71632459
    .line 71632460
    .line 71632461
    .line 71632462
    .line 71632463
    .line 71632464
    .line 71632465
    .line 71632466
    .line 71632467
    .line 71632468
    .line 71632469
    .line 71632470
    .line 71632471
    .line 71632472
    .line 71632473
    .line 71632474
    .line 71632475
    .line 71632476
    .line 71632477
    .line 71632478
    .line 71632479
    .line 71632480
    .line 71632481
    .line 71632482
    .line 71632483
    .line 71632484
    .line 71632485
    .line 71632486
    .line 71632487
    .line 71632488
    .line 71632489
    .line 71632490
    .line 71632491
    .line 71632492
    .line 71632493
    .line 71632494
    .line 71632495
    .line 71632496
    .line 71632497
    .line 71632498
    .line 71632499
    .line 71632500
    .line 71632501
    .line 71632502
    .line 71632503
    .line 71632504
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
    :pswitch_data_0
    .packed-switch 0x0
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
