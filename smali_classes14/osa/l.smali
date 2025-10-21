.class public final synthetic Losa/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Losa/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/l;

    invoke-direct {v0}, Losa/l;-><init>()V

    sput-object v0, Losa/l;->b:Losa/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1048576
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 1048577
    .line 1048578
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    sget-object v1, Losa/f0;->b:Losa/f0;

    .line 1048583
    .line 1048584
    const-string/jumbo v2, "\u8df3\u8f6c\u5230\u540c\u57ce\u4e8c\u7ea7\u9875"

    .line 1048585
    .line 1048586
    .line 1048587
    invoke-static {v2, v1}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    sget-object v1, Losa/i0;->a:Losa/i0;

    .line 1048595
    .line 1048596
    const-string v2, "NEARBY_KWAI_MOCK_LINK"

    .line 1048597
    .line 1048598
    const-string/jumbo v3, "\u5feb\u94fe"

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v4, "kwai://"

    .line 1048602
    .line 1048603
    invoke-static {v2, v3, v4, v1}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048608
    .line 1048609
    .line 1048610
    const-string/jumbo v1, "\u7ebf\u4e0a"

    .line 1048611
    .line 1048612
    .line 1048613
    const-string/jumbo v2, "\u5f3a\u5236\u5173"

    .line 1048614
    .line 1048615
    .line 1048616
    const-string/jumbo v3, "\u5f3a\u5236\u5f00-\u9ed8\u8ba4\u5355\u52171"

    .line 1048617
    .line 1048618
    .line 1048619
    const-string/jumbo v4, "\u5f3a\u5236\u5f00-\u9ed8\u8ba4\u53cc\u52172"

    .line 1048620
    .line 1048621
    .line 1048622
    filled-new-array {v1, v3, v4, v2}, [Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    invoke-static {v3}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v3

    .line 1048630
    const-string v4, "ENABLE_FORCE_LOCAL_SLIDE"

    .line 1048631
    .line 1048632
    const-string/jumbo v5, "\u540c\u57ce\u4f53\u9a8c\u7248\u5f00\u5173"

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v4, v5, v3}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v3

    .line 1048639
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    sget-object v3, Losa/n;->b:Losa/n;

    .line 1048643
    .line 1048644
    const-string/jumbo v4, "\u6e05\u9664\u76f4\u64ad\u7ea2\u70b9\u9891\u63a7\u8bb0\u5f55"

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-static {v4, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v3

    .line 1048651
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    sget-object v3, Losa/o;->b:Losa/o;

    .line 1048655
    .line 1048656
    const-string/jumbo v4, "\u6e05\u9664\u540c\u57ce\u9690\u79c1\u53d1\u5e03"

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-static {v4, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v3

    .line 1048663
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048664
    .line 1048665
    .line 1048666
    sget-object v3, Losa/j0;->a:Losa/j0;

    .line 1048667
    .line 1048668
    const-string/jumbo v4, "\u8f93\u5165json"

    .line 1048669
    .line 1048670
    .line 1048671
    const-string v5, "nearbyRefreshOptimizeConfigv3mock"

    .line 1048672
    .line 1048673
    const-string/jumbo v6, "\u540c\u57ce\u5237\u65b0\u67b6\u6784\u914d\u7f6emockV3"

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-static {v5, v6, v4, v3}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v3

    .line 1048680
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048681
    .line 1048682
    .line 1048683
    sget-object v3, Losa/k0;->a:Losa/k0;

    .line 1048684
    .line 1048685
    const-string v5, "nearbyRefreshOptimizeConfigv4mock"

    .line 1048686
    .line 1048687
    const-string/jumbo v6, "\u540c\u57ce\u5237\u65b0\u67b6\u6784\u914d\u7f6emockV4"

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v5, v6, v4, v3}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v3

    .line 1048694
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048695
    .line 1048696
    .line 1048697
    const-string/jumbo v3, "\u4fdd\u6301\u539f\u903b\u8f91"

    .line 1048698
    .line 1048699
    .line 1048700
    const-string/jumbo v5, "\u5f31\u7f51\u7528\u6237"

    .line 1048701
    .line 1048702
    .line 1048703
    const-string/jumbo v6, "\u975e\u5f31\u7f51\u7528\u6237"

    .line 1048704
    .line 1048705
    .line 1048706
    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v3

    .line 1048710
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v3

    .line 1048714
    const-string v5, "nearby_is_weak_net_user"

    .line 1048715
    .line 1048716
    const-string/jumbo v6, "\u5f31\u7f51\u7528\u6237mock"

    .line 1048717
    .line 1048718
    .line 1048719
    invoke-static {v5, v6, v3}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v3

    .line 1048723
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048724
    .line 1048725
    .line 1048726
    sget-object v3, Losa/p;->b:Losa/p;

    .line 1048727
    .line 1048728
    const-string/jumbo v5, "\u5f00\u542f\u89c6\u9891\u8fde\u7ebf\u9875\u9762"

    .line 1048729
    .line 1048730
    .line 1048731
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v3

    .line 1048735
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048736
    .line 1048737
    .line 1048738
    const-string v3, "ENABLE_LOCAL_DEBUG_MESSAGE"

    .line 1048739
    .line 1048740
    const-string/jumbo v5, "\u5f00\u542fEVE\u540c\u57ce\u63a8\u7406debug\u4fe1\u606f"

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-static {v3, v5}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v3

    .line 1048747
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048748
    .line 1048749
    .line 1048750
    const-string v3, "ENABLE_NEARBY_WIRE_DEBUG"

    .line 1048751
    .line 1048752
    const-string/jumbo v5, "\u5f00\u542f\u89c6\u9891\u8fde\u7ebfdebug\u4fe1\u606f"

    .line 1048753
    .line 1048754
    .line 1048755
    invoke-static {v3, v5}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v3

    .line 1048759
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048760
    .line 1048761
    .line 1048762
    sget-object v3, Losa/q;->b:Losa/q;

    .line 1048763
    .line 1048764
    const-string/jumbo v5, "\u6e05\u9664\u9000\u573a\u6c14\u6ce1\u8bb0\u5f55"

    .line 1048765
    .line 1048766
    .line 1048767
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v3

    .line 1048771
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048772
    .line 1048773
    .line 1048774
    sget-object v3, Losa/b;->b:Losa/b;

    .line 1048775
    .line 1048776
    const-string/jumbo v5, "\u6e05\u9664\u540c\u57ce\u667a\u80fd\u8d1f\u53cd\u9988\u672c\u95ee\u5377\u5730\u6570\u636e"

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v3

    .line 1048783
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048784
    .line 1048785
    .line 1048786
    sget-object v3, Losa/c;->b:Losa/c;

    .line 1048787
    .line 1048788
    const-string/jumbo v5, "\u6e05\u9664\u91d1\u521a\u533a\u529f\u80fd\u4f4dlist\u6570\u636e"

    .line 1048789
    .line 1048790
    .line 1048791
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v3

    .line 1048795
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048796
    .line 1048797
    .line 1048798
    sget-object v3, Losa/r;->b:Losa/r;

    .line 1048799
    .line 1048800
    const-string/jumbo v5, "\u6e05\u9664\u8ba2\u9605\u70ed\u70b9\u63d0\u793a\u8bb0\u5f55"

    .line 1048801
    .line 1048802
    .line 1048803
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v3

    .line 1048807
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048808
    .line 1048809
    .line 1048810
    const-string v3, "ALWAYS_USE_SERVER_LOCATE"

    .line 1048811
    .line 1048812
    const-string/jumbo v5, "\u59cb\u7ec8\u5e94\u7528Server\u5b9a\u4f4d"

    .line 1048813
    .line 1048814
    .line 1048815
    invoke-static {v3, v5}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v3

    .line 1048819
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048820
    .line 1048821
    .line 1048822
    const-string v3, "localPageScrollLoadMoreConfig"

    .line 1048823
    .line 1048824
    const-string/jumbo v5, "\u662f\u5426\u5f00\u542f\u8d77\u6ed1log"

    .line 1048825
    .line 1048826
    .line 1048827
    invoke-static {v3, v5}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v3

    .line 1048831
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048832
    .line 1048833
    .line 1048834
    sget-object v3, Losa/s;->b:Losa/s;

    .line 1048835
    .line 1048836
    const-string/jumbo v5, "\u89e6\u53d1\u540c\u57ceTK\u91d1\u521a\u4f4d\u964d\u7ea7\u6d4b\u8bd5"

    .line 1048837
    .line 1048838
    .line 1048839
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v3

    .line 1048843
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048844
    .line 1048845
    .line 1048846
    sget-object v3, Losa/t;->b:Losa/t;

    .line 1048847
    .line 1048848
    const-string/jumbo v5, "\u6e05\u9664\u6f2b\u6e38\u9762\u677f\u7f13\u5b58"

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v3

    .line 1048855
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048856
    .line 1048857
    .line 1048858
    sget-object v3, Losa/d;->b:Losa/d;

    .line 1048859
    .line 1048860
    const-string/jumbo v5, "\u6e05\u9664\u4e0a\u4e0b\u6ed1\u5f15\u5bfc\u624b\u52bf\u7f13\u5b58"

    .line 1048861
    .line 1048862
    .line 1048863
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v3

    .line 1048867
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048868
    .line 1048869
    .line 1048870
    sget-object v3, Losa/u;->b:Losa/u;

    .line 1048871
    .line 1048872
    const-string/jumbo v5, "\u6e05\u9664\u540c\u57ce\u5185\u6d41\u8be6\u60c5\u9875\u4e0a\u4e0b\u6ed1\u5f15\u5bfc\u7f13\u5b58"

    .line 1048873
    .line 1048874
    .line 1048875
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v3

    .line 1048879
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048880
    .line 1048881
    .line 1048882
    sget-object v3, Losa/v;->b:Losa/v;

    .line 1048883
    .line 1048884
    const-string/jumbo v5, "\u6e05\u9664\u540c\u57ce\u5185\u6d41\u76f4\u64ad\u95f4\u4e0a\u4e0b\u6ed1\u5f15\u5bfc\u7f13\u5b58"

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v3

    .line 1048891
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048892
    .line 1048893
    .line 1048894
    sget-object v3, Losa/e;->b:Losa/e;

    .line 1048895
    .line 1048896
    const-string/jumbo v5, "\u6e05\u9664\u8be6\u60c5\u9875\u4f4d\u7f6e\u6807\u7b7e\u5730\u56fe\u5f15\u5bfc\u7f13\u5b58"

    .line 1048897
    .line 1048898
    .line 1048899
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v3

    .line 1048903
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048904
    .line 1048905
    .line 1048906
    sget-object v3, Losa/x;->b:Losa/x;

    .line 1048907
    .line 1048908
    const-string/jumbo v5, "\u6e05\u9664\u91d1\u521a\u4f4d\u4e0a\u65b0\u52a8\u753b\u7f13\u5b58"

    .line 1048909
    .line 1048910
    .line 1048911
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v3

    .line 1048915
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048916
    .line 1048917
    .line 1048918
    sget-object v3, Losa/y;->b:Losa/y;

    .line 1048919
    .line 1048920
    const-string/jumbo v5, "\u6e05\u9664\u540c\u57ce\u5185\u6d41\u4e0a\u4e0b\u6ed1\u5f15\u5bfc\u6c14\u6ce1"

    .line 1048921
    .line 1048922
    .line 1048923
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v3

    .line 1048927
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048928
    .line 1048929
    .line 1048930
    sget-object v3, Losa/z;->b:Losa/z;

    .line 1048931
    .line 1048932
    const-string/jumbo v5, "\u6e05\u7a7a\u6700\u8fd1\u8bbf\u95ee\u57ce\u5e02\u5217\u8868"

    .line 1048933
    .line 1048934
    .line 1048935
    invoke-static {v5, v3}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v3

    .line 1048939
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048940
    .line 1048941
    .line 1048942
    const-string/jumbo v3, "\u540c\u57ce\u9876\u5bfc"

    .line 1048943
    .line 1048944
    .line 1048945
    const-string/jumbo v5, "\u540c\u57ce\u5e95\u5bfc"

    .line 1048946
    .line 1048947
    .line 1048948
    const-string/jumbo v6, "\u540c\u57ce\u5e95\u5bfc+\u8bdd\u9898\u5708"

    .line 1048949
    .line 1048950
    .line 1048951
    filled-new-array {v1, v3, v5, v6}, [Ljava/lang/String;

    .line 1048952
    .line 1048953
    .line 1048954
    move-result-object v3

    .line 1048955
    invoke-static {v3}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1048956
    .line 1048957
    .line 1048958
    move-result-object v3

    .line 1048959
    const-string v5, "KEY_NEARBY_TAB_MODE"

    .line 1048960
    .line 1048961
    const-string/jumbo v6, "\u540c\u57cetab\u4f4d\u7f6e"

    .line 1048962
    .line 1048963
    .line 1048964
    invoke-static {v5, v6, v3}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1048965
    .line 1048966
    .line 1048967
    move-result-object v3

    .line 1048968
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048969
    .line 1048970
    .line 1048971
    const-string/jumbo v3, "\u5f3a\u5236\u5f00"

    .line 1048972
    .line 1048973
    .line 1048974
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v5

    .line 1048978
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v5

    .line 1048982
    const-string v6, "ENABLE_LOCAL_USE_VM_FRAGMENT"

    .line 1048983
    .line 1048984
    const-string/jumbo v7, "\u540c\u57ce\u5f62\u6001\u590d\u7528\u5f00\u5173"

    .line 1048985
    .line 1048986
    .line 1048987
    invoke-static {v6, v7, v5}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-object v5

    .line 1048991
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048992
    .line 1048993
    .line 1048994
    const-string v5, "MIGRATE_IGNORE_TIME"

    .line 1048995
    .line 1048996
    const-string/jumbo v6, "\u57ce\u5e02\u8fc1\u79fb\u5ffd\u7565\u65f6\u95f4"

    .line 1048997
    .line 1048998
    .line 1048999
    invoke-static {v5, v6}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049000
    .line 1049001
    .line 1049002
    move-result-object v5

    .line 1049003
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049004
    .line 1049005
    .line 1049006
    const-string v5, "KEY_FAKE_LOCATION_NULL"

    .line 1049007
    .line 1049008
    const-string/jumbo v6, "\u6a21\u62df\u5b9a\u4f4d\u8fd4\u56de\u6210\u529f\u4f46\u662f\u83b7\u53d6\u503c\u4e3a null \u6216\u8005\u65e0\u6548\u7684"

    .line 1049009
    .line 1049010
    .line 1049011
    invoke-static {v5, v6}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v5

    .line 1049015
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049016
    .line 1049017
    .line 1049018
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 1049019
    .line 1049020
    .line 1049021
    move-result-object v5

    .line 1049022
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1049023
    .line 1049024
    .line 1049025
    move-result-object v5

    .line 1049026
    const-string v6, "KEY_ENABLE_LOCAL_LOCATION_INTERVAL"

    .line 1049027
    .line 1049028
    const-string/jumbo v7, "\u540c\u57ce\u5b9a\u4f4d\u65f6\u673a\u65b0\u7b56\u7565"

    .line 1049029
    .line 1049030
    .line 1049031
    invoke-static {v6, v7, v5}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049032
    .line 1049033
    .line 1049034
    move-result-object v5

    .line 1049035
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049036
    .line 1049037
    .line 1049038
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 1049039
    .line 1049040
    .line 1049041
    move-result-object v2

    .line 1049042
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1049043
    .line 1049044
    .line 1049045
    move-result-object v2

    .line 1049046
    const-string v3, "KEY_NEARBY_LOCATION_PERMISSON_SHOW_DIALOG_TIME"

    .line 1049047
    .line 1049048
    const-string/jumbo v5, "\u540c\u57ce\u6743\u9650\u5f39\u7a97\u65f6\u673a\u4f18\u5316"

    .line 1049049
    .line 1049050
    .line 1049051
    invoke-static {v3, v5, v2}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049052
    .line 1049053
    .line 1049054
    move-result-object v2

    .line 1049055
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049056
    .line 1049057
    .line 1049058
    sget-object v2, Losa/g0;->a:Losa/g0;

    .line 1049059
    .line 1049060
    const-string v3, "KEY_LOCAL_LOCATION_INTERVAL"

    .line 1049061
    .line 1049062
    const-string/jumbo v5, "\u540c\u57ce\u5b9a\u4f4d\u65f6\u673a\u6700\u5c0f\u95f4\u9694\uff0c\u9ed8\u8ba4\u4e3a20\u5206\u949f"

    .line 1049063
    .line 1049064
    .line 1049065
    const-string/jumbo v6, "\u4f8b: 5 \uff08\u5355\u4f4d\u5206\u949f\uff09"

    .line 1049066
    .line 1049067
    .line 1049068
    invoke-static {v3, v5, v6, v2}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 1049069
    .line 1049070
    .line 1049071
    move-result-object v2

    .line 1049072
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049073
    .line 1049074
    .line 1049075
    const-string v2, "KEY_LOCAL_LOCATION_TOAST"

    .line 1049076
    .line 1049077
    const-string/jumbo v3, "\u663e\u793a\u540c\u57ce\u5b9a\u4f4d\u7b56\u7565toast"

    .line 1049078
    .line 1049079
    .line 1049080
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049081
    .line 1049082
    .line 1049083
    move-result-object v2

    .line 1049084
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049085
    .line 1049086
    .line 1049087
    const-string v2, "KEY_ENABLE_CHECK_LOCATION_GPS_PERMISSON"

    .line 1049088
    .line 1049089
    const-string/jumbo v3, "\u5b9a\u4f4d\u6743\u9650\u5f39\u7a97\u68c0\u67e5gps "

    .line 1049090
    .line 1049091
    .line 1049092
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-object v2

    .line 1049096
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049097
    .line 1049098
    .line 1049099
    const-string/jumbo v2, "\u5f3a\u5236\u4e0d\u4f7f\u7528"

    .line 1049100
    .line 1049101
    .line 1049102
    const-string/jumbo v3, "\u5f3a\u5236\u4f7f\u7528"

    .line 1049103
    .line 1049104
    .line 1049105
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1049106
    .line 1049107
    .line 1049108
    move-result-object v5

    .line 1049109
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1049110
    .line 1049111
    .line 1049112
    move-result-object v5

    .line 1049113
    const-string v6, "ENABLE_NEARBY_SLIDE_AVATAR_ENTER_LIVE_SQUARE_SWITCH"

    .line 1049114
    .line 1049115
    const-string/jumbo v7, "\u540c\u57ce\u8be6\u60c5\u9875\u70b9\u51fb\u76f4\u64ad\u5934\u50cf\u4e0d\u4f7f\u7528\u540c\u57ce\u5185\u6d41"

    .line 1049116
    .line 1049117
    .line 1049118
    invoke-static {v6, v7, v5}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049119
    .line 1049120
    .line 1049121
    move-result-object v5

    .line 1049122
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049123
    .line 1049124
    .line 1049125
    const-string v5, "1"

    .line 1049126
    .line 1049127
    const-string v6, "2"

    .line 1049128
    .line 1049129
    filled-new-array {v1, v5, v6}, [Ljava/lang/String;

    .line 1049130
    .line 1049131
    .line 1049132
    move-result-object v5

    .line 1049133
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1049134
    .line 1049135
    .line 1049136
    move-result-object v5

    .line 1049137
    const-string v6, "ENABLE_LOCAL_KINGKONG_ICON_CHANGE"

    .line 1049138
    .line 1049139
    const-string/jumbo v7, "\u540c\u57ce\u91d1\u521a\u4f4dicon\u6539\u7248"

    .line 1049140
    .line 1049141
    .line 1049142
    invoke-static {v6, v7, v5}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v5

    .line 1049146
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049147
    .line 1049148
    .line 1049149
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1049150
    .line 1049151
    .line 1049152
    move-result-object v2

    .line 1049153
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1049154
    .line 1049155
    .line 1049156
    move-result-object v2

    .line 1049157
    const-string v3, "ENABLE_LOCAL_NEBULA_V6"

    .line 1049158
    .line 1049159
    const-string/jumbo v5, "\u6781\u901f\u7248\u540c\u57cev6\u6837\u5f0f"

    .line 1049160
    .line 1049161
    .line 1049162
    invoke-static {v3, v5, v2}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049163
    .line 1049164
    .line 1049165
    move-result-object v2

    .line 1049166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049167
    .line 1049168
    .line 1049169
    const-string v2, "KEY_ENABLE_LIFE_H5_URL_TOAST"

    .line 1049170
    .line 1049171
    const-string/jumbo v3, "\u672c\u5730\u751f\u6d3b\u5165\u53e3h5 url toast"

    .line 1049172
    .line 1049173
    .line 1049174
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049175
    .line 1049176
    .line 1049177
    move-result-object v2

    .line 1049178
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049179
    .line 1049180
    .line 1049181
    const-string v2, "NEARBY_LOGGER_IGNORE_RATE"

    .line 1049182
    .line 1049183
    const-string/jumbo v3, "\u5168\u91cf\u4e0a\u62a5\u6280\u672f\u57cb\u70b9"

    .line 1049184
    .line 1049185
    .line 1049186
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v2

    .line 1049190
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049191
    .line 1049192
    .line 1049193
    const-string v2, "ADJUST_COMMENT_HEIGHT"

    .line 1049194
    .line 1049195
    const-string/jumbo v3, "\u4e0a\u79fb\u8bc4\u8bba\u5f39\u5e55\u9ad8\u5ea6"

    .line 1049196
    .line 1049197
    .line 1049198
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049199
    .line 1049200
    .line 1049201
    move-result-object v2

    .line 1049202
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049203
    .line 1049204
    .line 1049205
    const-string v2, "LocalSecondary_ENABLE_TEST_API"

    .line 1049206
    .line 1049207
    const-string/jumbo v3, "\u4e8c\u7ea7\u9875\u63a5\u53e3\u5b9e\u65f6\u4e0a\u62a5jsonData"

    .line 1049208
    .line 1049209
    .line 1049210
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049211
    .line 1049212
    .line 1049213
    move-result-object v2

    .line 1049214
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049215
    .line 1049216
    .line 1049217
    const-string v2, "LocationDialogShowKey"

    .line 1049218
    .line 1049219
    const-string/jumbo v3, "\u662f\u5426\u5f00\u542f\u5c55\u793a\u5f39\u6846\u4e1a\u52a1featureKey"

    .line 1049220
    .line 1049221
    .line 1049222
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049223
    .line 1049224
    .line 1049225
    move-result-object v2

    .line 1049226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049227
    .line 1049228
    .line 1049229
    sget-object v2, Losa/f;->b:Losa/f;

    .line 1049230
    .line 1049231
    const-string/jumbo v3, "\u8df3\u8f6c\u804a\u5929feed\u9875"

    .line 1049232
    .line 1049233
    .line 1049234
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049235
    .line 1049236
    .line 1049237
    move-result-object v2

    .line 1049238
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049239
    .line 1049240
    .line 1049241
    sget-object v2, Losa/g;->b:Losa/g;

    .line 1049242
    .line 1049243
    const-string/jumbo v3, "\u8df3\u8f6c\u65b0push\u4e0a\u4e0b\u6ed1\u9875\u9762"

    .line 1049244
    .line 1049245
    .line 1049246
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049247
    .line 1049248
    .line 1049249
    move-result-object v2

    .line 1049250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049251
    .line 1049252
    .line 1049253
    sget-object v2, Losa/h;->b:Losa/h;

    .line 1049254
    .line 1049255
    const-string/jumbo v3, "\u8df3\u8f6c\u76f8\u4eb2feed\u9875"

    .line 1049256
    .line 1049257
    .line 1049258
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049259
    .line 1049260
    .line 1049261
    move-result-object v2

    .line 1049262
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049263
    .line 1049264
    .line 1049265
    const-string/jumbo v2, "\u5ef6\u8fdf100ms"

    .line 1049266
    .line 1049267
    .line 1049268
    const-string/jumbo v3, "\u5ef6\u8fdf200ms"

    .line 1049269
    .line 1049270
    .line 1049271
    const-string/jumbo v5, "\u5ef6\u8fdf300ms"

    .line 1049272
    .line 1049273
    .line 1049274
    const-string/jumbo v6, "\u5ef6\u8fdf400ms"

    .line 1049275
    .line 1049276
    .line 1049277
    filled-new-array {v1, v2, v3, v5, v6}, [Ljava/lang/String;

    .line 1049278
    .line 1049279
    .line 1049280
    move-result-object v2

    .line 1049281
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1049282
    .line 1049283
    .line 1049284
    move-result-object v2

    .line 1049285
    const-string v3, "nearbyPageLoadBlockedTime"

    .line 1049286
    .line 1049287
    const-string/jumbo v5, "\u540c\u57ce\u52a0\u8f7d\u8017\u65f6\u8d1f\u5411\u5b9e\u9a8c"

    .line 1049288
    .line 1049289
    .line 1049290
    invoke-static {v3, v5, v2}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049291
    .line 1049292
    .line 1049293
    move-result-object v2

    .line 1049294
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049295
    .line 1049296
    .line 1049297
    sget-object v2, Losa/i;->b:Losa/i;

    .line 1049298
    .line 1049299
    const-string/jumbo v3, "\u6e05\u9664\u6240\u6709\u5b9a\u4f4d\u524d\u7f6e\u5f39\u6846\u7f13\u5b58"

    .line 1049300
    .line 1049301
    .line 1049302
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049303
    .line 1049304
    .line 1049305
    move-result-object v2

    .line 1049306
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049307
    .line 1049308
    .line 1049309
    sget-object v2, Losa/j;->b:Losa/j;

    .line 1049310
    .line 1049311
    const-string/jumbo v3, "\u6e05\u9664\u57ce\u5e02\u6f2b\u6e38\u6620\u5c04\u4fe1\u606f"

    .line 1049312
    .line 1049313
    .line 1049314
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049315
    .line 1049316
    .line 1049317
    move-result-object v2

    .line 1049318
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049319
    .line 1049320
    .line 1049321
    sget-object v2, Losa/k;->b:Losa/k;

    .line 1049322
    .line 1049323
    const-string/jumbo v3, "\u6e05\u9664\u540c\u57cetab\u4e0a\u7684\u6c14\u6ce1\u8bb0\u5f55"

    .line 1049324
    .line 1049325
    .line 1049326
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049327
    .line 1049328
    .line 1049329
    move-result-object v2

    .line 1049330
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049331
    .line 1049332
    .line 1049333
    sget-object v2, Losa/h0;->a:Losa/h0;

    .line 1049334
    .line 1049335
    const-string v3, "KEY_FAKE_LOCATION"

    .line 1049336
    .line 1049337
    const-string v5, "mock\u5b9a\u4f4d\uff0c\u683c\u5f0f\uff1a\u7ecf\u5ea6 \u7ef4\u5ea6 \u57ce\u5e02\u540d \u7701\uff08\u7a7a\u683c\u5206\u9694\uff0c\u7701\u53ef\u4ee5\u7701\u7565\uff09"

    .line 1049338
    .line 1049339
    const-string/jumbo v6, "\u4f8b:121.47 31.23 \u6b66\u6c49 \u6e56\u5317"

    .line 1049340
    .line 1049341
    .line 1049342
    invoke-static {v3, v5, v6, v2}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 1049343
    .line 1049344
    .line 1049345
    move-result-object v2

    .line 1049346
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049347
    .line 1049348
    .line 1049349
    sget-object v2, Losa/a0;->b:Losa/a0;

    .line 1049350
    .line 1049351
    const-string/jumbo v3, "\u9009\u62e9\u6a21\u62df\u57ce\u5e02(\u8bf7\u5148\u5207\u6362\u5230\u540c\u57ceTab\u518d\u6447\u4e00\u6447\u9009\u62e9)"

    .line 1049352
    .line 1049353
    .line 1049354
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049355
    .line 1049356
    .line 1049357
    move-result-object v2

    .line 1049358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049359
    .line 1049360
    .line 1049361
    sget-object v2, Losa/d0;->b:Losa/d0;

    .line 1049362
    .line 1049363
    const-string/jumbo v3, "\u8bf7\u6c42\u5b9a\u4f4d\u4e0d\u533a\u5206\u573a\u666f\u6743\u9650"

    .line 1049364
    .line 1049365
    .line 1049366
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049367
    .line 1049368
    .line 1049369
    move-result-object v2

    .line 1049370
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049371
    .line 1049372
    .line 1049373
    const-string v2, "ENABLE_NEARBY_FEED_DEBUG"

    .line 1049374
    .line 1049375
    const-string/jumbo v3, "\u5f00\u542ffeed\u8bf7\u6c42\u54cd\u5e94debug\u4fe1\u606f"

    .line 1049376
    .line 1049377
    .line 1049378
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049379
    .line 1049380
    .line 1049381
    move-result-object v2

    .line 1049382
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049383
    .line 1049384
    .line 1049385
    const-string v2, "action_awareness_debug_view_shower"

    .line 1049386
    .line 1049387
    const-string/jumbo v3, "\u5f00\u542f\u59ff\u6001\u611f\u77e5\u4fe1\u606f\u7a97\u53e3"

    .line 1049388
    .line 1049389
    .line 1049390
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049391
    .line 1049392
    .line 1049393
    move-result-object v2

    .line 1049394
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049395
    .line 1049396
    .line 1049397
    const-string v2, "action_awareness_check"

    .line 1049398
    .line 1049399
    const-string/jumbo v3, "\u5f00\u542f\u59ff\u6001\u611f\u77e5\u6210\u529f\u7387\u68c0\u6d4b"

    .line 1049400
    .line 1049401
    .line 1049402
    invoke-static {v2, v3}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049403
    .line 1049404
    .line 1049405
    move-result-object v2

    .line 1049406
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049407
    .line 1049408
    .line 1049409
    const-string v2, "10\u79d2"

    .line 1049410
    .line 1049411
    const-string v3, "30\u79d2"

    .line 1049412
    .line 1049413
    const-string v5, "60\u79d2"

    .line 1049414
    .line 1049415
    const-string v6, "3\u5206\u949f"

    .line 1049416
    .line 1049417
    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    .line 1049418
    .line 1049419
    .line 1049420
    move-result-object v2

    .line 1049421
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049422
    .line 1049423
    .line 1049424
    move-result-object v2

    .line 1049425
    const-string v3, "action_awareness_check_duration"

    .line 1049426
    .line 1049427
    const-string/jumbo v5, "\u59ff\u6001\u68c0\u6d4b\u95f4\u9694"

    .line 1049428
    .line 1049429
    .line 1049430
    invoke-static {v3, v5, v2}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049431
    .line 1049432
    .line 1049433
    move-result-object v2

    .line 1049434
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049435
    .line 1049436
    .line 1049437
    const-string/jumbo v5, "\u7ebf\u4e0a"

    .line 1049438
    .line 1049439
    .line 1049440
    const-string/jumbo v6, "\u540c\u57ce\u65b9\u6cd5\u8017\u65f6\u4f18\u5316"

    .line 1049441
    .line 1049442
    .line 1049443
    const-string/jumbo v7, "\u540c\u6b65\u7f51\u7edc\u8bf7\u6c42"

    .line 1049444
    .line 1049445
    .line 1049446
    const-string/jumbo v8, "\u6ed1\u52a8\u7f51\u7edc\u8bf7\u6c42"

    .line 1049447
    .line 1049448
    .line 1049449
    const-string/jumbo v9, "\u56fe\u7247\u9884\u52a0\u8f7d"

    .line 1049450
    .line 1049451
    .line 1049452
    const-string/jumbo v10, "\u5f02\u6b65\u6e32\u67d3\u6e32\u67d3"

    .line 1049453
    .line 1049454
    .line 1049455
    const-string/jumbo v11, "\u4f4e\u7aef\u673a\u7ed8\u5236\u4f18\u5316"

    .line 1049456
    .line 1049457
    .line 1049458
    const-string/jumbo v12, "\u7f13\u5b58Load\u4f18\u5316"

    .line 1049459
    .line 1049460
    .line 1049461
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 1049462
    .line 1049463
    .line 1049464
    move-result-object v2

    .line 1049465
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049466
    .line 1049467
    .line 1049468
    move-result-object v2

    .line 1049469
    const-string v3, "ENABLE_NEARBY_OPTIMIZE_SINGLE"

    .line 1049470
    .line 1049471
    const-string/jumbo v5, "\u540c\u57ce\u6027\u80fd\u4f18\u5316\u5355\u70b9\u5f00\u5173"

    .line 1049472
    .line 1049473
    .line 1049474
    invoke-static {v3, v5, v2}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049475
    .line 1049476
    .line 1049477
    move-result-object v2

    .line 1049478
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049479
    .line 1049480
    .line 1049481
    const-string/jumbo v2, "\u5f00\u542f"

    .line 1049482
    .line 1049483
    .line 1049484
    const-string/jumbo v3, "\u5173\u95ed"

    .line 1049485
    .line 1049486
    .line 1049487
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1049488
    .line 1049489
    .line 1049490
    move-result-object v2

    .line 1049491
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049492
    .line 1049493
    .line 1049494
    move-result-object v2

    .line 1049495
    const-string v3, "ENABLE_NEARBY_PREFETCH_STRATEGY"

    .line 1049496
    .line 1049497
    const-string/jumbo v5, "\u540c\u57ce\u9884\u52a0\u8f7d\u5f00\u5173"

    .line 1049498
    .line 1049499
    .line 1049500
    invoke-static {v3, v5, v2}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049501
    .line 1049502
    .line 1049503
    move-result-object v2

    .line 1049504
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049505
    .line 1049506
    .line 1049507
    sget-object v2, Losa/b0;->b:Losa/b0;

    .line 1049508
    .line 1049509
    const-string/jumbo v3, "\u5224\u65ad\u662f\u5426\u4e3a\u4f4e\u7aef\u673a"

    .line 1049510
    .line 1049511
    .line 1049512
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049513
    .line 1049514
    .line 1049515
    move-result-object v2

    .line 1049516
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049517
    .line 1049518
    .line 1049519
    sget-object v2, Losa/c0;->b:Losa/c0;

    .line 1049520
    .line 1049521
    const-string/jumbo v3, "\u5c55\u793a\u793e\u4ea4\u7ea2\u70b9"

    .line 1049522
    .line 1049523
    .line 1049524
    invoke-static {v3, v2}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049525
    .line 1049526
    .line 1049527
    move-result-object v2

    .line 1049528
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049529
    .line 1049530
    .line 1049531
    const-string/jumbo v2, "\u5f00"

    .line 1049532
    .line 1049533
    .line 1049534
    const-string/jumbo v3, "\u5173"

    .line 1049535
    .line 1049536
    .line 1049537
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1049538
    .line 1049539
    .line 1049540
    move-result-object v5

    .line 1049541
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049542
    .line 1049543
    .line 1049544
    move-result-object v5

    .line 1049545
    const-string v6, "nearbyNebulaDiffFeedStream"

    .line 1049546
    .line 1049547
    const-string/jumbo v7, "\u6781\u901f\u7248\u5185\u5916\u4e0d\u540c\u6d41\u5f00\u5173"

    .line 1049548
    .line 1049549
    .line 1049550
    invoke-static {v6, v7, v5}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049551
    .line 1049552
    .line 1049553
    move-result-object v5

    .line 1049554
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049555
    .line 1049556
    .line 1049557
    const-string v5, "nearby_pre_draw_toast"

    .line 1049558
    .line 1049559
    const-string/jumbo v6, "\u540c\u57ce\u9884\u7ed8\u5236\u63d0\u793a"

    .line 1049560
    .line 1049561
    .line 1049562
    invoke-static {v5, v6}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049563
    .line 1049564
    .line 1049565
    move-result-object v5

    .line 1049566
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049567
    .line 1049568
    .line 1049569
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1049570
    .line 1049571
    .line 1049572
    move-result-object v1

    .line 1049573
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049574
    .line 1049575
    .line 1049576
    move-result-object v1

    .line 1049577
    const-string v2, "nearby_dispatch_pre_load_open"

    .line 1049578
    .line 1049579
    const-string/jumbo v3, "\u540c\u57ce\u5f00\u542f\u9884\u7ed8\u5236"

    .line 1049580
    .line 1049581
    .line 1049582
    invoke-static {v2, v3, v1}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049583
    .line 1049584
    .line 1049585
    move-result-object v1

    .line 1049586
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049587
    .line 1049588
    .line 1049589
    const-string v5, "base"

    .line 1049590
    .line 1049591
    const-string v6, "5"

    .line 1049592
    .line 1049593
    const-string v7, "10"

    .line 1049594
    .line 1049595
    const-string v8, "15"

    .line 1049596
    .line 1049597
    const-string v9, "20"

    .line 1049598
    .line 1049599
    const-string v10, "25"

    .line 1049600
    .line 1049601
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 1049602
    .line 1049603
    .line 1049604
    move-result-object v1

    .line 1049605
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049606
    .line 1049607
    .line 1049608
    move-result-object v1

    .line 1049609
    const-string v2, "nearby_dispatch_idle_count"

    .line 1049610
    .line 1049611
    const-string/jumbo v3, "\u540c\u57ce\u7ed8\u5236\u7b49\u5f85\u95f2\u7f6e\u5e27\u4e2a\u6570"

    .line 1049612
    .line 1049613
    .line 1049614
    invoke-static {v2, v3, v1}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049615
    .line 1049616
    .line 1049617
    move-result-object v1

    .line 1049618
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049619
    .line 1049620
    .line 1049621
    const-string v5, "base"

    .line 1049622
    .line 1049623
    const-string v6, "17"

    .line 1049624
    .line 1049625
    const-string v7, "18"

    .line 1049626
    .line 1049627
    const-string v8, "19"

    .line 1049628
    .line 1049629
    const-string v9, "20"

    .line 1049630
    .line 1049631
    const-string v10, "32"

    .line 1049632
    .line 1049633
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 1049634
    .line 1049635
    .line 1049636
    move-result-object v1

    .line 1049637
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1049638
    .line 1049639
    .line 1049640
    move-result-object v1

    .line 1049641
    const-string v2, "nearby_dispatch_vsync_idle_interval"

    .line 1049642
    .line 1049643
    const-string/jumbo v3, "\u540c\u57ce\u95f2\u7f6e\u5e27\u8bc6\u522b\u6700\u5c0f\u95f4\u9694"

    .line 1049644
    .line 1049645
    .line 1049646
    invoke-static {v2, v3, v1}, Ljqc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;

    .line 1049647
    .line 1049648
    .line 1049649
    move-result-object v1

    .line 1049650
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049651
    .line 1049652
    .line 1049653
    const-string v1, "nearby_dispatch_load_log"

    .line 1049654
    .line 1049655
    const-string/jumbo v2, "\u540c\u57ce\u8c03\u5ea6\u673a\u8017\u65f6log"

    .line 1049656
    .line 1049657
    .line 1049658
    invoke-static {v1, v2}, Ljqc/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;

    .line 1049659
    .line 1049660
    .line 1049661
    move-result-object v1

    .line 1049662
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049663
    .line 1049664
    .line 1049665
    sget-object v1, Losa/m;->b:Losa/m;

    .line 1049666
    .line 1049667
    const-string/jumbo v2, "\u5f00\u542f\u7f51\u7edc\u68c0\u6d4bdebug\u7a97\u53e3"

    .line 1049668
    .line 1049669
    .line 1049670
    invoke-static {v2, v1}, Ljqc/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;

    .line 1049671
    .line 1049672
    .line 1049673
    move-result-object v1

    .line 1049674
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049675
    .line 1049676
    .line 1049677
    sget-object v1, Losa/l0;->a:Losa/l0;

    .line 1049678
    .line 1049679
    const-string v2, "nearby_eve_feedback_survey_input"

    .line 1049680
    .line 1049681
    const-string/jumbo v3, "\u540c\u57ce\u53cd\u9988\u95ee\u5377\u914d\u7f6emock"

    .line 1049682
    .line 1049683
    .line 1049684
    invoke-static {v2, v3, v4, v1}, Ljqc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;

    .line 1049685
    .line 1049686
    .line 1049687
    move-result-object v1

    .line 1049688
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049689
    .line 1049690
    .line 1049691
    return-object v0
.end method
