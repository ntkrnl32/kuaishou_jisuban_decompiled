.class public Ly9a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Ly9a/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    new-instance v0, Ljava/util/HashMap;

    .line 1048580
    .line 1048581
    const/16 v1, 0x5dc

    .line 1048582
    .line 1048583
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 1048584
    .line 1048585
    .line 1048586
    iput-object v0, p0, Ly9a/b;->a:Ljava/util/Map;

    .line 1048587
    .line 1048588
    const-string/jumbo v1, "{\'fontSize\': 7.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048589
    .line 1048590
    .line 1048591
    const-string v2, "font_grade_12_medium"

    .line 1048592
    .line 1048593
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-string/jumbo v2, "{\'fontSize\': 7.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v3, "font_grade_12_regular"

    .line 1048600
    .line 1048601
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    const-string v3, "font_grade_12_medium_stable"

    .line 1048605
    .line 1048606
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v1, "font_grade_12_regular_stable"

    .line 1048610
    .line 1048611
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    const-string/jumbo v1, "{\'fontSize\': 8.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v2, "font_text_growth"

    .line 1048618
    .line 1048619
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v2, "font_text_growth_stable"

    .line 1048623
    .line 1048624
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    const-string/jumbo v1, "{\'fontSize\': 9.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048628
    .line 1048629
    .line 1048630
    const-string v2, "font_grade_11_medium"

    .line 1048631
    .line 1048632
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    const-string/jumbo v2, "{\'fontSize\': 9.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048636
    .line 1048637
    .line 1048638
    const-string v3, "font_grade_11_regular"

    .line 1048639
    .line 1048640
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048641
    .line 1048642
    .line 1048643
    const-string v3, "font_grade_11_medium_stable"

    .line 1048644
    .line 1048645
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v1, "font_grade_11_regular_stable"

    .line 1048649
    .line 1048650
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048651
    .line 1048652
    .line 1048653
    const-string/jumbo v1, "{\'fontSize\': 10.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v2, "font_grade_10_medium"

    .line 1048657
    .line 1048658
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048659
    .line 1048660
    .line 1048661
    const-string/jumbo v2, "{\'fontSize\': 10.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048662
    .line 1048663
    .line 1048664
    const-string v3, "font_grade_10_regular"

    .line 1048665
    .line 1048666
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    const-string v3, "font_grade_10_medium_stable"

    .line 1048670
    .line 1048671
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048672
    .line 1048673
    .line 1048674
    const-string v1, "font_grade_10_regular_stable"

    .line 1048675
    .line 1048676
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048677
    .line 1048678
    .line 1048679
    const-string/jumbo v1, "{\'fontSize\': 11.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048680
    .line 1048681
    .line 1048682
    const-string v3, "font_grade_9_medium"

    .line 1048683
    .line 1048684
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048685
    .line 1048686
    .line 1048687
    const-string/jumbo v3, "{\'fontSize\': 11.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048688
    .line 1048689
    .line 1048690
    const-string v4, "font_grade_9_regular"

    .line 1048691
    .line 1048692
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    const-string v4, "font_grade_9_medium_stable"

    .line 1048696
    .line 1048697
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048698
    .line 1048699
    .line 1048700
    const-string v1, "font_grade_9_regular_stable"

    .line 1048701
    .line 1048702
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048703
    .line 1048704
    .line 1048705
    const-string/jumbo v1, "{\'fontSize\': 12.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048706
    .line 1048707
    .line 1048708
    const-string v3, "font_grade_8_medium"

    .line 1048709
    .line 1048710
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048711
    .line 1048712
    .line 1048713
    const-string/jumbo v3, "{\'fontSize\': 12.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048714
    .line 1048715
    .line 1048716
    const-string v4, "font_grade_8_regular"

    .line 1048717
    .line 1048718
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048719
    .line 1048720
    .line 1048721
    const-string/jumbo v4, "{\'fontSize\': 12.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1048722
    .line 1048723
    .line 1048724
    const-string v5, "font_din_12"

    .line 1048725
    .line 1048726
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    const-string v5, "font_grade_8_medium_stable"

    .line 1048730
    .line 1048731
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048732
    .line 1048733
    .line 1048734
    const-string v1, "font_grade_8_regular_stable"

    .line 1048735
    .line 1048736
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048737
    .line 1048738
    .line 1048739
    const-string v1, "font_din_12_stable"

    .line 1048740
    .line 1048741
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048742
    .line 1048743
    .line 1048744
    const-string/jumbo v1, "{\'fontSize\': 13.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048745
    .line 1048746
    .line 1048747
    const-string v4, "font_grade_7c_medium"

    .line 1048748
    .line 1048749
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048750
    .line 1048751
    .line 1048752
    const-string/jumbo v4, "{\'fontSize\': 13.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048753
    .line 1048754
    .line 1048755
    const-string v5, "font_grade_7c_regular"

    .line 1048756
    .line 1048757
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048758
    .line 1048759
    .line 1048760
    const-string v5, "font_grade_7c_medium_stable"

    .line 1048761
    .line 1048762
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048763
    .line 1048764
    .line 1048765
    const-string v1, "font_grade_7c_regular_stable"

    .line 1048766
    .line 1048767
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048768
    .line 1048769
    .line 1048770
    const-string/jumbo v1, "{\'fontSize\': 14.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048771
    .line 1048772
    .line 1048773
    const-string v4, "font_grade_7_medium"

    .line 1048774
    .line 1048775
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048776
    .line 1048777
    .line 1048778
    const-string v4, "font_grade_7_regular"

    .line 1048779
    .line 1048780
    const-string/jumbo v5, "{\'fontSize\': 14.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048781
    .line 1048782
    .line 1048783
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048784
    .line 1048785
    .line 1048786
    const-string/jumbo v4, "{\'fontSize\': 14.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1048787
    .line 1048788
    .line 1048789
    const-string v6, "font_din_14"

    .line 1048790
    .line 1048791
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048792
    .line 1048793
    .line 1048794
    const-string v6, "font_grade_7_medium_stable"

    .line 1048795
    .line 1048796
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048797
    .line 1048798
    .line 1048799
    const-string v6, "font_grade_7_regular_stable"

    .line 1048800
    .line 1048801
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048802
    .line 1048803
    .line 1048804
    const-string v5, "font_din_14_stable"

    .line 1048805
    .line 1048806
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048807
    .line 1048808
    .line 1048809
    const-string/jumbo v5, "{\'fontSize\': 15.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048810
    .line 1048811
    .line 1048812
    const-string v6, "font_grade_6_medium"

    .line 1048813
    .line 1048814
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    const-string v6, "font_grade_6_regular"

    .line 1048818
    .line 1048819
    const-string/jumbo v7, "{\'fontSize\': 15.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048823
    .line 1048824
    .line 1048825
    const-string v6, "font_din_15"

    .line 1048826
    .line 1048827
    const-string/jumbo v8, "{\'fontSize\': 15.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1048828
    .line 1048829
    .line 1048830
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048831
    .line 1048832
    .line 1048833
    const-string v6, "font_grade_6_medium_stable"

    .line 1048834
    .line 1048835
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048836
    .line 1048837
    .line 1048838
    const-string v6, "font_grade_6_regular_stable"

    .line 1048839
    .line 1048840
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048841
    .line 1048842
    .line 1048843
    const-string v6, "font_din_15_stable"

    .line 1048844
    .line 1048845
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048846
    .line 1048847
    .line 1048848
    const-string/jumbo v6, "{\'fontSize\': 16.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048849
    .line 1048850
    .line 1048851
    const-string v7, "font_grade_5_medium"

    .line 1048852
    .line 1048853
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048854
    .line 1048855
    .line 1048856
    const-string v7, "font_grade_5_regular"

    .line 1048857
    .line 1048858
    const-string/jumbo v8, "{\'fontSize\': 16.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048859
    .line 1048860
    .line 1048861
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048862
    .line 1048863
    .line 1048864
    const-string v7, "font_din_16"

    .line 1048865
    .line 1048866
    const-string/jumbo v9, "{\'fontSize\': 16.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1048867
    .line 1048868
    .line 1048869
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048870
    .line 1048871
    .line 1048872
    const-string v7, "font_grade_5_medium_stable"

    .line 1048873
    .line 1048874
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048875
    .line 1048876
    .line 1048877
    const-string v7, "font_grade_5_regular_stable"

    .line 1048878
    .line 1048879
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048880
    .line 1048881
    .line 1048882
    const-string v7, "font_din_16_stable"

    .line 1048883
    .line 1048884
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048885
    .line 1048886
    .line 1048887
    const-string/jumbo v7, "{\'fontSize\': 17.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048888
    .line 1048889
    .line 1048890
    const-string v8, "font_grade_4_medium"

    .line 1048891
    .line 1048892
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048893
    .line 1048894
    .line 1048895
    const-string v8, "font_grade_4_regular"

    .line 1048896
    .line 1048897
    const-string/jumbo v9, "{\'fontSize\': 17.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048898
    .line 1048899
    .line 1048900
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048901
    .line 1048902
    .line 1048903
    const-string v8, "font_din_17"

    .line 1048904
    .line 1048905
    const-string/jumbo v10, "{\'fontSize\': 17.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1048906
    .line 1048907
    .line 1048908
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048909
    .line 1048910
    .line 1048911
    const-string v8, "font_grade_4_medium_stable"

    .line 1048912
    .line 1048913
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048914
    .line 1048915
    .line 1048916
    const-string v8, "font_grade_4_regular_stable"

    .line 1048917
    .line 1048918
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048919
    .line 1048920
    .line 1048921
    const-string v8, "font_din_17_stable"

    .line 1048922
    .line 1048923
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048924
    .line 1048925
    .line 1048926
    const-string/jumbo v8, "{\'fontSize\': 18.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048927
    .line 1048928
    .line 1048929
    const-string v9, "font_grade_3_medium"

    .line 1048930
    .line 1048931
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048932
    .line 1048933
    .line 1048934
    const-string v9, "font_grade_3_regular"

    .line 1048935
    .line 1048936
    const-string/jumbo v10, "{\'fontSize\': 18.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048937
    .line 1048938
    .line 1048939
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048940
    .line 1048941
    .line 1048942
    const-string v9, "font_din_18"

    .line 1048943
    .line 1048944
    const-string/jumbo v11, "{\'fontSize\': 18.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1048945
    .line 1048946
    .line 1048947
    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048948
    .line 1048949
    .line 1048950
    const-string v9, "font_grade_3_medium_stable"

    .line 1048951
    .line 1048952
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048953
    .line 1048954
    .line 1048955
    const-string v9, "font_grade_3_regular_stable"

    .line 1048956
    .line 1048957
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048958
    .line 1048959
    .line 1048960
    const-string v9, "font_din_18_stable"

    .line 1048961
    .line 1048962
    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048963
    .line 1048964
    .line 1048965
    const-string/jumbo v9, "{\'fontSize\': 20.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1048966
    .line 1048967
    .line 1048968
    const-string v10, "font_grade_2_medium"

    .line 1048969
    .line 1048970
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048971
    .line 1048972
    .line 1048973
    const-string v10, "font_grade_2_regular"

    .line 1048974
    .line 1048975
    const-string/jumbo v11, "{\'fontSize\': 20.0, \'fontFamily\': \'sans-serif\'}"

    .line 1048976
    .line 1048977
    .line 1048978
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048979
    .line 1048980
    .line 1048981
    const-string v10, "font_din_20"

    .line 1048982
    .line 1048983
    const-string/jumbo v12, "{\'fontSize\': 20.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1048984
    .line 1048985
    .line 1048986
    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048987
    .line 1048988
    .line 1048989
    const-string v10, "font_grade_2_medium_stable"

    .line 1048990
    .line 1048991
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048992
    .line 1048993
    .line 1048994
    const-string v10, "font_grade_2_regular_stable"

    .line 1048995
    .line 1048996
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048997
    .line 1048998
    .line 1048999
    const-string v10, "font_din_20_stable"

    .line 1049000
    .line 1049001
    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049002
    .line 1049003
    .line 1049004
    const-string v10, "font_title_log_in"

    .line 1049005
    .line 1049006
    const-string/jumbo v11, "{\'fontSize\': 22.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1049007
    .line 1049008
    .line 1049009
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049010
    .line 1049011
    .line 1049012
    const-string v10, "font_title_log_in_stable"

    .line 1049013
    .line 1049014
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049015
    .line 1049016
    .line 1049017
    const-string/jumbo v10, "{\'fontSize\': 24.0, \'fontFamily\': \'sans-serif-medium\'}"

    .line 1049018
    .line 1049019
    .line 1049020
    const-string v11, "font_grade_1_medium"

    .line 1049021
    .line 1049022
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049023
    .line 1049024
    .line 1049025
    const-string v11, "font_grade_1_regular"

    .line 1049026
    .line 1049027
    const-string/jumbo v12, "{\'fontSize\': 24.0, \'fontFamily\': \'sans-serif\'}"

    .line 1049028
    .line 1049029
    .line 1049030
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049031
    .line 1049032
    .line 1049033
    const-string v11, "font_din_24"

    .line 1049034
    .line 1049035
    const-string/jumbo v13, "{\'fontSize\': 24.0, \'fontFamily\': \'alte_din_1451_mittelschrift\'}"

    .line 1049036
    .line 1049037
    .line 1049038
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049039
    .line 1049040
    .line 1049041
    const-string v11, "font_grade_1_medium_stable"

    .line 1049042
    .line 1049043
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049044
    .line 1049045
    .line 1049046
    const-string v11, "font_grade_1_regular_stable"

    .line 1049047
    .line 1049048
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049049
    .line 1049050
    .line 1049051
    const-string v11, "font_din_24_stable"

    .line 1049052
    .line 1049053
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049054
    .line 1049055
    .line 1049056
    const-string v11, "font_text_least"

    .line 1049057
    .line 1049058
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049059
    .line 1049060
    .line 1049061
    const-string v11, "least_text"

    .line 1049062
    .line 1049063
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049064
    .line 1049065
    .line 1049066
    const-string v11, "font_text_least_stable"

    .line 1049067
    .line 1049068
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049069
    .line 1049070
    .line 1049071
    const-string v11, "least_text_stable"

    .line 1049072
    .line 1049073
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049074
    .line 1049075
    .line 1049076
    const-string v2, "font_text_auxiliary"

    .line 1049077
    .line 1049078
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049079
    .line 1049080
    .line 1049081
    const-string v2, "auxiliary_text"

    .line 1049082
    .line 1049083
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049084
    .line 1049085
    .line 1049086
    const-string v2, "font_text_auxiliary_stable"

    .line 1049087
    .line 1049088
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049089
    .line 1049090
    .line 1049091
    const-string v2, "auxiliary_text_stable"

    .line 1049092
    .line 1049093
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049094
    .line 1049095
    .line 1049096
    const-string v2, "font_text_description"

    .line 1049097
    .line 1049098
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049099
    .line 1049100
    .line 1049101
    const-string v2, "font_text_nunmber"

    .line 1049102
    .line 1049103
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049104
    .line 1049105
    .line 1049106
    const-string v2, "description_text"

    .line 1049107
    .line 1049108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049109
    .line 1049110
    .line 1049111
    const-string v2, "font_text_description_stable"

    .line 1049112
    .line 1049113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049114
    .line 1049115
    .line 1049116
    const-string v2, "font_text_nunmber_stable"

    .line 1049117
    .line 1049118
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049119
    .line 1049120
    .line 1049121
    const-string v2, "description_text_stable"

    .line 1049122
    .line 1049123
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049124
    .line 1049125
    .line 1049126
    const-string v1, "font_text_plain"

    .line 1049127
    .line 1049128
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049129
    .line 1049130
    .line 1049131
    const-string v1, "plain_text"

    .line 1049132
    .line 1049133
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049134
    .line 1049135
    .line 1049136
    const-string v1, "font_text_plain_stable"

    .line 1049137
    .line 1049138
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049139
    .line 1049140
    .line 1049141
    const-string v1, "plain_text_stable"

    .line 1049142
    .line 1049143
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049144
    .line 1049145
    .line 1049146
    const-string v1, "font_title_list"

    .line 1049147
    .line 1049148
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049149
    .line 1049150
    .line 1049151
    const-string v1, "list_title"

    .line 1049152
    .line 1049153
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049154
    .line 1049155
    .line 1049156
    const-string v1, "font_title_list_stable"

    .line 1049157
    .line 1049158
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049159
    .line 1049160
    .line 1049161
    const-string v1, "list_title_stable"

    .line 1049162
    .line 1049163
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049164
    .line 1049165
    .line 1049166
    const-string v1, "font_title_secondary"

    .line 1049167
    .line 1049168
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049169
    .line 1049170
    .line 1049171
    const-string v1, "secondary_title"

    .line 1049172
    .line 1049173
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049174
    .line 1049175
    .line 1049176
    const-string v1, "font_title_secondary_stable"

    .line 1049177
    .line 1049178
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049179
    .line 1049180
    .line 1049181
    const-string v1, "secondary_title_stable"

    .line 1049182
    .line 1049183
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049184
    .line 1049185
    .line 1049186
    const-string v1, "dialog_title"

    .line 1049187
    .line 1049188
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049189
    .line 1049190
    .line 1049191
    const-string v1, "dialog_title_stable"

    .line 1049192
    .line 1049193
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049194
    .line 1049195
    .line 1049196
    const-string v1, "font_title_subtitle"

    .line 1049197
    .line 1049198
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049199
    .line 1049200
    .line 1049201
    const-string/jumbo v1, "sub_title"

    .line 1049202
    .line 1049203
    .line 1049204
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049205
    .line 1049206
    .line 1049207
    const-string v1, "font_title_subtitle_stable"

    .line 1049208
    .line 1049209
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049210
    .line 1049211
    .line 1049212
    const-string/jumbo v1, "sub_title_stable"

    .line 1049213
    .line 1049214
    .line 1049215
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049216
    .line 1049217
    .line 1049218
    const-string v1, "font_title_primary"

    .line 1049219
    .line 1049220
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049221
    .line 1049222
    .line 1049223
    const-string v1, "primary_title"

    .line 1049224
    .line 1049225
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049226
    .line 1049227
    .line 1049228
    const-string v1, "font_title_primary_stable"

    .line 1049229
    .line 1049230
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049231
    .line 1049232
    .line 1049233
    const-string v1, "primary_title_stable"

    .line 1049234
    .line 1049235
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049236
    .line 1049237
    .line 1049238
    new-instance v1, Lorg/json/JSONObject;

    .line 1049239
    .line 1049240
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1049241
    .line 1049242
    .line 1049243
    iput-object v1, p0, Ly9a/b;->b:Lorg/json/JSONObject;

    .line 1049244
    .line 1049245
    return-void
.end method

.method public static a()Ly9a/b;
    .locals 2

    .line 262144
    sget-object v0, Ly9a/b;->c:Ly9a/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Ly9a/b;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Ly9a/b;->c:Ly9a/b;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Ly9a/b;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ly9a/b;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Ly9a/b;->c:Ly9a/b;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Ly9a/b;->c:Ly9a/b;

    .line 262168
    .line 262169
    return-object v0
.end method
