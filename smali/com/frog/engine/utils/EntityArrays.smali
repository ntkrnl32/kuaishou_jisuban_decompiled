.class public Lcom/frog/engine/utils/EntityArrays;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final APOS_ESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final APOS_UNESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final BASIC_ESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final BASIC_UNESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML40_EXTENDED_ESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML40_EXTENDED_UNESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final ISO8859_1_ESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final ISO8859_1_UNESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final JAVA_CTRL_CHARS_ESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final JAVA_CTRL_CHARS_UNESCAPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 4718592
    new-instance v0, Ljava/util/HashMap;

    .line 4718593
    .line 4718594
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4718595
    .line 4718596
    .line 4718597
    const-string v1, "\u00a0"

    .line 4718598
    .line 4718599
    const-string v2, "&nbsp;"

    .line 4718600
    .line 4718601
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718602
    .line 4718603
    .line 4718604
    const-string v1, "\u00a1"

    .line 4718605
    .line 4718606
    const-string v2, "&iexcl;"

    .line 4718607
    .line 4718608
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718609
    .line 4718610
    .line 4718611
    const-string v1, "\u00a2"

    .line 4718612
    .line 4718613
    const-string v2, "&cent;"

    .line 4718614
    .line 4718615
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718616
    .line 4718617
    .line 4718618
    const-string v1, "\u00a3"

    .line 4718619
    .line 4718620
    const-string v2, "&pound;"

    .line 4718621
    .line 4718622
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718623
    .line 4718624
    .line 4718625
    const-string v1, "\u00a4"

    .line 4718626
    .line 4718627
    const-string v2, "&curren;"

    .line 4718628
    .line 4718629
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718630
    .line 4718631
    .line 4718632
    const-string v1, "\u00a5"

    .line 4718633
    .line 4718634
    const-string v2, "&yen;"

    .line 4718635
    .line 4718636
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718637
    .line 4718638
    .line 4718639
    const-string v1, "\u00a6"

    .line 4718640
    .line 4718641
    const-string v2, "&brvbar;"

    .line 4718642
    .line 4718643
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718644
    .line 4718645
    .line 4718646
    const-string v1, "\u00a7"

    .line 4718647
    .line 4718648
    const-string v2, "&sect;"

    .line 4718649
    .line 4718650
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718651
    .line 4718652
    .line 4718653
    const-string v1, "\u00a8"

    .line 4718654
    .line 4718655
    const-string v2, "&uml;"

    .line 4718656
    .line 4718657
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718658
    .line 4718659
    .line 4718660
    const-string v1, "\u00a9"

    .line 4718661
    .line 4718662
    const-string v2, "&copy;"

    .line 4718663
    .line 4718664
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718665
    .line 4718666
    .line 4718667
    const-string v1, "\u00aa"

    .line 4718668
    .line 4718669
    const-string v2, "&ordf;"

    .line 4718670
    .line 4718671
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718672
    .line 4718673
    .line 4718674
    const-string v1, "\u00ab"

    .line 4718675
    .line 4718676
    const-string v2, "&laquo;"

    .line 4718677
    .line 4718678
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718679
    .line 4718680
    .line 4718681
    const-string v1, "\u00ac"

    .line 4718682
    .line 4718683
    const-string v2, "&not;"

    .line 4718684
    .line 4718685
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718686
    .line 4718687
    .line 4718688
    const-string v1, "\u00ad"

    .line 4718689
    .line 4718690
    const-string v2, "&shy;"

    .line 4718691
    .line 4718692
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718693
    .line 4718694
    .line 4718695
    const-string v1, "\u00ae"

    .line 4718696
    .line 4718697
    const-string v2, "&reg;"

    .line 4718698
    .line 4718699
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718700
    .line 4718701
    .line 4718702
    const-string v1, "\u00af"

    .line 4718703
    .line 4718704
    const-string v2, "&macr;"

    .line 4718705
    .line 4718706
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718707
    .line 4718708
    .line 4718709
    const-string v1, "\u00b0"

    .line 4718710
    .line 4718711
    const-string v2, "&deg;"

    .line 4718712
    .line 4718713
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718714
    .line 4718715
    .line 4718716
    const-string v1, "\u00b1"

    .line 4718717
    .line 4718718
    const-string v2, "&plusmn;"

    .line 4718719
    .line 4718720
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718721
    .line 4718722
    .line 4718723
    const-string v1, "\u00b2"

    .line 4718724
    .line 4718725
    const-string v2, "&sup2;"

    .line 4718726
    .line 4718727
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718728
    .line 4718729
    .line 4718730
    const-string v1, "\u00b3"

    .line 4718731
    .line 4718732
    const-string v2, "&sup3;"

    .line 4718733
    .line 4718734
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718735
    .line 4718736
    .line 4718737
    const-string v1, "\u00b4"

    .line 4718738
    .line 4718739
    const-string v2, "&acute;"

    .line 4718740
    .line 4718741
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718742
    .line 4718743
    .line 4718744
    const-string v1, "\u00b5"

    .line 4718745
    .line 4718746
    const-string v2, "&micro;"

    .line 4718747
    .line 4718748
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718749
    .line 4718750
    .line 4718751
    const-string v1, "\u00b6"

    .line 4718752
    .line 4718753
    const-string v2, "&para;"

    .line 4718754
    .line 4718755
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718756
    .line 4718757
    .line 4718758
    const-string v1, "\u00b7"

    .line 4718759
    .line 4718760
    const-string v2, "&middot;"

    .line 4718761
    .line 4718762
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718763
    .line 4718764
    .line 4718765
    const-string v1, "\u00b8"

    .line 4718766
    .line 4718767
    const-string v2, "&cedil;"

    .line 4718768
    .line 4718769
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718770
    .line 4718771
    .line 4718772
    const-string v1, "\u00b9"

    .line 4718773
    .line 4718774
    const-string v2, "&sup1;"

    .line 4718775
    .line 4718776
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718777
    .line 4718778
    .line 4718779
    const-string v1, "\u00ba"

    .line 4718780
    .line 4718781
    const-string v2, "&ordm;"

    .line 4718782
    .line 4718783
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718784
    .line 4718785
    .line 4718786
    const-string v1, "\u00bb"

    .line 4718787
    .line 4718788
    const-string v2, "&raquo;"

    .line 4718789
    .line 4718790
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718791
    .line 4718792
    .line 4718793
    const-string v1, "\u00bc"

    .line 4718794
    .line 4718795
    const-string v2, "&frac14;"

    .line 4718796
    .line 4718797
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718798
    .line 4718799
    .line 4718800
    const-string v1, "\u00bd"

    .line 4718801
    .line 4718802
    const-string v2, "&frac12;"

    .line 4718803
    .line 4718804
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718805
    .line 4718806
    .line 4718807
    const-string v1, "\u00be"

    .line 4718808
    .line 4718809
    const-string v2, "&frac34;"

    .line 4718810
    .line 4718811
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718812
    .line 4718813
    .line 4718814
    const-string v1, "\u00bf"

    .line 4718815
    .line 4718816
    const-string v2, "&iquest;"

    .line 4718817
    .line 4718818
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718819
    .line 4718820
    .line 4718821
    const-string v1, "\u00c0"

    .line 4718822
    .line 4718823
    const-string v2, "&Agrave;"

    .line 4718824
    .line 4718825
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718826
    .line 4718827
    .line 4718828
    const-string v1, "\u00c1"

    .line 4718829
    .line 4718830
    const-string v2, "&Aacute;"

    .line 4718831
    .line 4718832
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718833
    .line 4718834
    .line 4718835
    const-string v1, "\u00c2"

    .line 4718836
    .line 4718837
    const-string v2, "&Acirc;"

    .line 4718838
    .line 4718839
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718840
    .line 4718841
    .line 4718842
    const-string v1, "\u00c3"

    .line 4718843
    .line 4718844
    const-string v2, "&Atilde;"

    .line 4718845
    .line 4718846
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718847
    .line 4718848
    .line 4718849
    const-string v1, "\u00c4"

    .line 4718850
    .line 4718851
    const-string v2, "&Auml;"

    .line 4718852
    .line 4718853
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718854
    .line 4718855
    .line 4718856
    const-string v1, "\u00c5"

    .line 4718857
    .line 4718858
    const-string v2, "&Aring;"

    .line 4718859
    .line 4718860
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718861
    .line 4718862
    .line 4718863
    const-string v1, "\u00c6"

    .line 4718864
    .line 4718865
    const-string v2, "&AElig;"

    .line 4718866
    .line 4718867
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718868
    .line 4718869
    .line 4718870
    const-string v1, "\u00c7"

    .line 4718871
    .line 4718872
    const-string v2, "&Ccedil;"

    .line 4718873
    .line 4718874
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718875
    .line 4718876
    .line 4718877
    const-string v1, "\u00c8"

    .line 4718878
    .line 4718879
    const-string v2, "&Egrave;"

    .line 4718880
    .line 4718881
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718882
    .line 4718883
    .line 4718884
    const-string v1, "\u00c9"

    .line 4718885
    .line 4718886
    const-string v2, "&Eacute;"

    .line 4718887
    .line 4718888
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718889
    .line 4718890
    .line 4718891
    const-string v1, "\u00ca"

    .line 4718892
    .line 4718893
    const-string v2, "&Ecirc;"

    .line 4718894
    .line 4718895
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718896
    .line 4718897
    .line 4718898
    const-string v1, "\u00cb"

    .line 4718899
    .line 4718900
    const-string v2, "&Euml;"

    .line 4718901
    .line 4718902
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718903
    .line 4718904
    .line 4718905
    const-string v1, "\u00cc"

    .line 4718906
    .line 4718907
    const-string v2, "&Igrave;"

    .line 4718908
    .line 4718909
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718910
    .line 4718911
    .line 4718912
    const-string v1, "\u00cd"

    .line 4718913
    .line 4718914
    const-string v2, "&Iacute;"

    .line 4718915
    .line 4718916
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718917
    .line 4718918
    .line 4718919
    const-string v1, "\u00ce"

    .line 4718920
    .line 4718921
    const-string v2, "&Icirc;"

    .line 4718922
    .line 4718923
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718924
    .line 4718925
    .line 4718926
    const-string v1, "\u00cf"

    .line 4718927
    .line 4718928
    const-string v2, "&Iuml;"

    .line 4718929
    .line 4718930
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718931
    .line 4718932
    .line 4718933
    const-string v1, "\u00d0"

    .line 4718934
    .line 4718935
    const-string v2, "&ETH;"

    .line 4718936
    .line 4718937
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718938
    .line 4718939
    .line 4718940
    const-string v1, "\u00d1"

    .line 4718941
    .line 4718942
    const-string v2, "&Ntilde;"

    .line 4718943
    .line 4718944
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718945
    .line 4718946
    .line 4718947
    const-string v1, "\u00d2"

    .line 4718948
    .line 4718949
    const-string v2, "&Ograve;"

    .line 4718950
    .line 4718951
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718952
    .line 4718953
    .line 4718954
    const-string v1, "\u00d3"

    .line 4718955
    .line 4718956
    const-string v2, "&Oacute;"

    .line 4718957
    .line 4718958
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718959
    .line 4718960
    .line 4718961
    const-string v1, "\u00d4"

    .line 4718962
    .line 4718963
    const-string v2, "&Ocirc;"

    .line 4718964
    .line 4718965
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718966
    .line 4718967
    .line 4718968
    const-string v1, "\u00d5"

    .line 4718969
    .line 4718970
    const-string v2, "&Otilde;"

    .line 4718971
    .line 4718972
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718973
    .line 4718974
    .line 4718975
    const-string v1, "\u00d6"

    .line 4718976
    .line 4718977
    const-string v2, "&Ouml;"

    .line 4718978
    .line 4718979
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718980
    .line 4718981
    .line 4718982
    const-string v1, "\u00d7"

    .line 4718983
    .line 4718984
    const-string v2, "&times;"

    .line 4718985
    .line 4718986
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718987
    .line 4718988
    .line 4718989
    const-string v1, "\u00d8"

    .line 4718990
    .line 4718991
    const-string v2, "&Oslash;"

    .line 4718992
    .line 4718993
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4718994
    .line 4718995
    .line 4718996
    const-string v1, "\u00d9"

    .line 4718997
    .line 4718998
    const-string v2, "&Ugrave;"

    .line 4718999
    .line 4719000
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719001
    .line 4719002
    .line 4719003
    const-string v1, "\u00da"

    .line 4719004
    .line 4719005
    const-string v2, "&Uacute;"

    .line 4719006
    .line 4719007
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719008
    .line 4719009
    .line 4719010
    const-string v1, "\u00db"

    .line 4719011
    .line 4719012
    const-string v2, "&Ucirc;"

    .line 4719013
    .line 4719014
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719015
    .line 4719016
    .line 4719017
    const-string v1, "\u00dc"

    .line 4719018
    .line 4719019
    const-string v2, "&Uuml;"

    .line 4719020
    .line 4719021
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719022
    .line 4719023
    .line 4719024
    const-string v1, "\u00dd"

    .line 4719025
    .line 4719026
    const-string v2, "&Yacute;"

    .line 4719027
    .line 4719028
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719029
    .line 4719030
    .line 4719031
    const-string v1, "\u00de"

    .line 4719032
    .line 4719033
    const-string v2, "&THORN;"

    .line 4719034
    .line 4719035
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719036
    .line 4719037
    .line 4719038
    const-string v1, "\u00df"

    .line 4719039
    .line 4719040
    const-string v2, "&szlig;"

    .line 4719041
    .line 4719042
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719043
    .line 4719044
    .line 4719045
    const-string v1, "\u00e0"

    .line 4719046
    .line 4719047
    const-string v2, "&agrave;"

    .line 4719048
    .line 4719049
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719050
    .line 4719051
    .line 4719052
    const-string v1, "\u00e1"

    .line 4719053
    .line 4719054
    const-string v2, "&aacute;"

    .line 4719055
    .line 4719056
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719057
    .line 4719058
    .line 4719059
    const-string v1, "\u00e2"

    .line 4719060
    .line 4719061
    const-string v2, "&acirc;"

    .line 4719062
    .line 4719063
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719064
    .line 4719065
    .line 4719066
    const-string v1, "\u00e3"

    .line 4719067
    .line 4719068
    const-string v2, "&atilde;"

    .line 4719069
    .line 4719070
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719071
    .line 4719072
    .line 4719073
    const-string v1, "\u00e4"

    .line 4719074
    .line 4719075
    const-string v2, "&auml;"

    .line 4719076
    .line 4719077
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719078
    .line 4719079
    .line 4719080
    const-string v1, "\u00e5"

    .line 4719081
    .line 4719082
    const-string v2, "&aring;"

    .line 4719083
    .line 4719084
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719085
    .line 4719086
    .line 4719087
    const-string v1, "\u00e6"

    .line 4719088
    .line 4719089
    const-string v2, "&aelig;"

    .line 4719090
    .line 4719091
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719092
    .line 4719093
    .line 4719094
    const-string v1, "\u00e7"

    .line 4719095
    .line 4719096
    const-string v2, "&ccedil;"

    .line 4719097
    .line 4719098
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719099
    .line 4719100
    .line 4719101
    const-string v1, "\u00e8"

    .line 4719102
    .line 4719103
    const-string v2, "&egrave;"

    .line 4719104
    .line 4719105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719106
    .line 4719107
    .line 4719108
    const-string v1, "\u00e9"

    .line 4719109
    .line 4719110
    const-string v2, "&eacute;"

    .line 4719111
    .line 4719112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719113
    .line 4719114
    .line 4719115
    const-string v1, "\u00ea"

    .line 4719116
    .line 4719117
    const-string v2, "&ecirc;"

    .line 4719118
    .line 4719119
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719120
    .line 4719121
    .line 4719122
    const-string v1, "\u00eb"

    .line 4719123
    .line 4719124
    const-string v2, "&euml;"

    .line 4719125
    .line 4719126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719127
    .line 4719128
    .line 4719129
    const-string v1, "\u00ec"

    .line 4719130
    .line 4719131
    const-string v2, "&igrave;"

    .line 4719132
    .line 4719133
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719134
    .line 4719135
    .line 4719136
    const-string v1, "\u00ed"

    .line 4719137
    .line 4719138
    const-string v2, "&iacute;"

    .line 4719139
    .line 4719140
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719141
    .line 4719142
    .line 4719143
    const-string v1, "\u00ee"

    .line 4719144
    .line 4719145
    const-string v2, "&icirc;"

    .line 4719146
    .line 4719147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719148
    .line 4719149
    .line 4719150
    const-string v1, "\u00ef"

    .line 4719151
    .line 4719152
    const-string v2, "&iuml;"

    .line 4719153
    .line 4719154
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719155
    .line 4719156
    .line 4719157
    const-string v1, "\u00f0"

    .line 4719158
    .line 4719159
    const-string v2, "&eth;"

    .line 4719160
    .line 4719161
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719162
    .line 4719163
    .line 4719164
    const-string v1, "\u00f1"

    .line 4719165
    .line 4719166
    const-string v2, "&ntilde;"

    .line 4719167
    .line 4719168
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719169
    .line 4719170
    .line 4719171
    const-string v1, "\u00f2"

    .line 4719172
    .line 4719173
    const-string v2, "&ograve;"

    .line 4719174
    .line 4719175
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719176
    .line 4719177
    .line 4719178
    const-string v1, "\u00f3"

    .line 4719179
    .line 4719180
    const-string v2, "&oacute;"

    .line 4719181
    .line 4719182
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719183
    .line 4719184
    .line 4719185
    const-string v1, "\u00f4"

    .line 4719186
    .line 4719187
    const-string v2, "&ocirc;"

    .line 4719188
    .line 4719189
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719190
    .line 4719191
    .line 4719192
    const-string v1, "\u00f5"

    .line 4719193
    .line 4719194
    const-string v2, "&otilde;"

    .line 4719195
    .line 4719196
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719197
    .line 4719198
    .line 4719199
    const-string v1, "\u00f6"

    .line 4719200
    .line 4719201
    const-string v2, "&ouml;"

    .line 4719202
    .line 4719203
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719204
    .line 4719205
    .line 4719206
    const-string v1, "\u00f7"

    .line 4719207
    .line 4719208
    const-string v2, "&divide;"

    .line 4719209
    .line 4719210
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719211
    .line 4719212
    .line 4719213
    const-string v1, "\u00f8"

    .line 4719214
    .line 4719215
    const-string v2, "&oslash;"

    .line 4719216
    .line 4719217
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719218
    .line 4719219
    .line 4719220
    const-string v1, "\u00f9"

    .line 4719221
    .line 4719222
    const-string v2, "&ugrave;"

    .line 4719223
    .line 4719224
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719225
    .line 4719226
    .line 4719227
    const-string v1, "\u00fa"

    .line 4719228
    .line 4719229
    const-string v2, "&uacute;"

    .line 4719230
    .line 4719231
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719232
    .line 4719233
    .line 4719234
    const-string v1, "\u00fb"

    .line 4719235
    .line 4719236
    const-string v2, "&ucirc;"

    .line 4719237
    .line 4719238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719239
    .line 4719240
    .line 4719241
    const-string v1, "\u00fc"

    .line 4719242
    .line 4719243
    const-string v2, "&uuml;"

    .line 4719244
    .line 4719245
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719246
    .line 4719247
    .line 4719248
    const-string v1, "\u00fd"

    .line 4719249
    .line 4719250
    const-string v2, "&yacute;"

    .line 4719251
    .line 4719252
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719253
    .line 4719254
    .line 4719255
    const-string v1, "\u00fe"

    .line 4719256
    .line 4719257
    const-string v2, "&thorn;"

    .line 4719258
    .line 4719259
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719260
    .line 4719261
    .line 4719262
    const-string v1, "\u00ff"

    .line 4719263
    .line 4719264
    const-string v2, "&yuml;"

    .line 4719265
    .line 4719266
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719267
    .line 4719268
    .line 4719269
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4719270
    .line 4719271
    .line 4719272
    move-result-object v0

    .line 4719273
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->ISO8859_1_ESCAPE:Ljava/util/Map;

    .line 4719274
    .line 4719275
    invoke-static {v0}, Lcom/frog/engine/utils/EntityArrays;->invert(Ljava/util/Map;)Ljava/util/Map;

    .line 4719276
    .line 4719277
    .line 4719278
    move-result-object v0

    .line 4719279
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4719280
    .line 4719281
    .line 4719282
    move-result-object v0

    .line 4719283
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->ISO8859_1_UNESCAPE:Ljava/util/Map;

    .line 4719284
    .line 4719285
    new-instance v0, Ljava/util/HashMap;

    .line 4719286
    .line 4719287
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4719288
    .line 4719289
    .line 4719290
    const-string v1, "\u0192"

    .line 4719291
    .line 4719292
    const-string v2, "&fnof;"

    .line 4719293
    .line 4719294
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719295
    .line 4719296
    .line 4719297
    const-string v1, "\u0391"

    .line 4719298
    .line 4719299
    const-string v2, "&Alpha;"

    .line 4719300
    .line 4719301
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719302
    .line 4719303
    .line 4719304
    const-string v1, "\u0392"

    .line 4719305
    .line 4719306
    const-string v2, "&Beta;"

    .line 4719307
    .line 4719308
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719309
    .line 4719310
    .line 4719311
    const-string v1, "\u0393"

    .line 4719312
    .line 4719313
    const-string v2, "&Gamma;"

    .line 4719314
    .line 4719315
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719316
    .line 4719317
    .line 4719318
    const-string v1, "\u0394"

    .line 4719319
    .line 4719320
    const-string v2, "&Delta;"

    .line 4719321
    .line 4719322
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719323
    .line 4719324
    .line 4719325
    const-string v1, "\u0395"

    .line 4719326
    .line 4719327
    const-string v2, "&Epsilon;"

    .line 4719328
    .line 4719329
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719330
    .line 4719331
    .line 4719332
    const-string v1, "\u0396"

    .line 4719333
    .line 4719334
    const-string v2, "&Zeta;"

    .line 4719335
    .line 4719336
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719337
    .line 4719338
    .line 4719339
    const-string v1, "\u0397"

    .line 4719340
    .line 4719341
    const-string v2, "&Eta;"

    .line 4719342
    .line 4719343
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719344
    .line 4719345
    .line 4719346
    const-string v1, "\u0398"

    .line 4719347
    .line 4719348
    const-string v2, "&Theta;"

    .line 4719349
    .line 4719350
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719351
    .line 4719352
    .line 4719353
    const-string v1, "\u0399"

    .line 4719354
    .line 4719355
    const-string v2, "&Iota;"

    .line 4719356
    .line 4719357
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719358
    .line 4719359
    .line 4719360
    const-string v1, "\u039a"

    .line 4719361
    .line 4719362
    const-string v2, "&Kappa;"

    .line 4719363
    .line 4719364
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719365
    .line 4719366
    .line 4719367
    const-string v1, "\u039b"

    .line 4719368
    .line 4719369
    const-string v2, "&Lambda;"

    .line 4719370
    .line 4719371
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719372
    .line 4719373
    .line 4719374
    const-string v1, "\u039c"

    .line 4719375
    .line 4719376
    const-string v2, "&Mu;"

    .line 4719377
    .line 4719378
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719379
    .line 4719380
    .line 4719381
    const-string v1, "\u039d"

    .line 4719382
    .line 4719383
    const-string v2, "&Nu;"

    .line 4719384
    .line 4719385
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719386
    .line 4719387
    .line 4719388
    const-string v1, "\u039e"

    .line 4719389
    .line 4719390
    const-string v2, "&Xi;"

    .line 4719391
    .line 4719392
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719393
    .line 4719394
    .line 4719395
    const-string v1, "\u039f"

    .line 4719396
    .line 4719397
    const-string v2, "&Omicron;"

    .line 4719398
    .line 4719399
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719400
    .line 4719401
    .line 4719402
    const-string v1, "\u03a0"

    .line 4719403
    .line 4719404
    const-string v2, "&Pi;"

    .line 4719405
    .line 4719406
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719407
    .line 4719408
    .line 4719409
    const-string v1, "\u03a1"

    .line 4719410
    .line 4719411
    const-string v2, "&Rho;"

    .line 4719412
    .line 4719413
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719414
    .line 4719415
    .line 4719416
    const-string v1, "\u03a3"

    .line 4719417
    .line 4719418
    const-string v2, "&Sigma;"

    .line 4719419
    .line 4719420
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719421
    .line 4719422
    .line 4719423
    const-string v1, "\u03a4"

    .line 4719424
    .line 4719425
    const-string v2, "&Tau;"

    .line 4719426
    .line 4719427
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719428
    .line 4719429
    .line 4719430
    const-string v1, "\u03a5"

    .line 4719431
    .line 4719432
    const-string v2, "&Upsilon;"

    .line 4719433
    .line 4719434
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719435
    .line 4719436
    .line 4719437
    const-string v1, "\u03a6"

    .line 4719438
    .line 4719439
    const-string v2, "&Phi;"

    .line 4719440
    .line 4719441
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719442
    .line 4719443
    .line 4719444
    const-string v1, "\u03a7"

    .line 4719445
    .line 4719446
    const-string v2, "&Chi;"

    .line 4719447
    .line 4719448
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719449
    .line 4719450
    .line 4719451
    const-string v1, "\u03a8"

    .line 4719452
    .line 4719453
    const-string v2, "&Psi;"

    .line 4719454
    .line 4719455
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719456
    .line 4719457
    .line 4719458
    const-string v1, "\u03a9"

    .line 4719459
    .line 4719460
    const-string v2, "&Omega;"

    .line 4719461
    .line 4719462
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719463
    .line 4719464
    .line 4719465
    const-string v1, "\u03b1"

    .line 4719466
    .line 4719467
    const-string v2, "&alpha;"

    .line 4719468
    .line 4719469
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719470
    .line 4719471
    .line 4719472
    const-string v1, "\u03b2"

    .line 4719473
    .line 4719474
    const-string v2, "&beta;"

    .line 4719475
    .line 4719476
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719477
    .line 4719478
    .line 4719479
    const-string v1, "\u03b3"

    .line 4719480
    .line 4719481
    const-string v2, "&gamma;"

    .line 4719482
    .line 4719483
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719484
    .line 4719485
    .line 4719486
    const-string v1, "\u03b4"

    .line 4719487
    .line 4719488
    const-string v2, "&delta;"

    .line 4719489
    .line 4719490
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719491
    .line 4719492
    .line 4719493
    const-string v1, "\u03b5"

    .line 4719494
    .line 4719495
    const-string v2, "&epsilon;"

    .line 4719496
    .line 4719497
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719498
    .line 4719499
    .line 4719500
    const-string v1, "\u03b6"

    .line 4719501
    .line 4719502
    const-string v2, "&zeta;"

    .line 4719503
    .line 4719504
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719505
    .line 4719506
    .line 4719507
    const-string v1, "\u03b7"

    .line 4719508
    .line 4719509
    const-string v2, "&eta;"

    .line 4719510
    .line 4719511
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719512
    .line 4719513
    .line 4719514
    const-string v1, "\u03b8"

    .line 4719515
    .line 4719516
    const-string v2, "&theta;"

    .line 4719517
    .line 4719518
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719519
    .line 4719520
    .line 4719521
    const-string v1, "\u03b9"

    .line 4719522
    .line 4719523
    const-string v2, "&iota;"

    .line 4719524
    .line 4719525
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719526
    .line 4719527
    .line 4719528
    const-string v1, "\u03ba"

    .line 4719529
    .line 4719530
    const-string v2, "&kappa;"

    .line 4719531
    .line 4719532
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719533
    .line 4719534
    .line 4719535
    const-string v1, "\u03bb"

    .line 4719536
    .line 4719537
    const-string v2, "&lambda;"

    .line 4719538
    .line 4719539
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719540
    .line 4719541
    .line 4719542
    const-string v1, "\u03bc"

    .line 4719543
    .line 4719544
    const-string v2, "&mu;"

    .line 4719545
    .line 4719546
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719547
    .line 4719548
    .line 4719549
    const-string v1, "\u03bd"

    .line 4719550
    .line 4719551
    const-string v2, "&nu;"

    .line 4719552
    .line 4719553
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719554
    .line 4719555
    .line 4719556
    const-string v1, "\u03be"

    .line 4719557
    .line 4719558
    const-string v2, "&xi;"

    .line 4719559
    .line 4719560
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719561
    .line 4719562
    .line 4719563
    const-string v1, "\u03bf"

    .line 4719564
    .line 4719565
    const-string v2, "&omicron;"

    .line 4719566
    .line 4719567
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719568
    .line 4719569
    .line 4719570
    const-string v1, "\u03c0"

    .line 4719571
    .line 4719572
    const-string v2, "&pi;"

    .line 4719573
    .line 4719574
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719575
    .line 4719576
    .line 4719577
    const-string v1, "\u03c1"

    .line 4719578
    .line 4719579
    const-string v2, "&rho;"

    .line 4719580
    .line 4719581
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719582
    .line 4719583
    .line 4719584
    const-string v1, "\u03c2"

    .line 4719585
    .line 4719586
    const-string v2, "&sigmaf;"

    .line 4719587
    .line 4719588
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719589
    .line 4719590
    .line 4719591
    const-string v1, "\u03c3"

    .line 4719592
    .line 4719593
    const-string v2, "&sigma;"

    .line 4719594
    .line 4719595
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719596
    .line 4719597
    .line 4719598
    const-string v1, "\u03c4"

    .line 4719599
    .line 4719600
    const-string v2, "&tau;"

    .line 4719601
    .line 4719602
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719603
    .line 4719604
    .line 4719605
    const-string v1, "\u03c5"

    .line 4719606
    .line 4719607
    const-string v2, "&upsilon;"

    .line 4719608
    .line 4719609
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719610
    .line 4719611
    .line 4719612
    const-string v1, "\u03c6"

    .line 4719613
    .line 4719614
    const-string v2, "&phi;"

    .line 4719615
    .line 4719616
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719617
    .line 4719618
    .line 4719619
    const-string v1, "\u03c7"

    .line 4719620
    .line 4719621
    const-string v2, "&chi;"

    .line 4719622
    .line 4719623
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719624
    .line 4719625
    .line 4719626
    const-string v1, "\u03c8"

    .line 4719627
    .line 4719628
    const-string v2, "&psi;"

    .line 4719629
    .line 4719630
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719631
    .line 4719632
    .line 4719633
    const-string v1, "\u03c9"

    .line 4719634
    .line 4719635
    const-string v2, "&omega;"

    .line 4719636
    .line 4719637
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719638
    .line 4719639
    .line 4719640
    const-string v1, "\u03d1"

    .line 4719641
    .line 4719642
    const-string v2, "&thetasym;"

    .line 4719643
    .line 4719644
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719645
    .line 4719646
    .line 4719647
    const-string v1, "\u03d2"

    .line 4719648
    .line 4719649
    const-string v2, "&upsih;"

    .line 4719650
    .line 4719651
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719652
    .line 4719653
    .line 4719654
    const-string v1, "\u03d6"

    .line 4719655
    .line 4719656
    const-string v2, "&piv;"

    .line 4719657
    .line 4719658
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719659
    .line 4719660
    .line 4719661
    const-string v1, "\u2022"

    .line 4719662
    .line 4719663
    const-string v2, "&bull;"

    .line 4719664
    .line 4719665
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719666
    .line 4719667
    .line 4719668
    const-string v1, "\u2026"

    .line 4719669
    .line 4719670
    const-string v2, "&hellip;"

    .line 4719671
    .line 4719672
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719673
    .line 4719674
    .line 4719675
    const-string v1, "\u2032"

    .line 4719676
    .line 4719677
    const-string v2, "&prime;"

    .line 4719678
    .line 4719679
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719680
    .line 4719681
    .line 4719682
    const-string v1, "\u2033"

    .line 4719683
    .line 4719684
    const-string v2, "&Prime;"

    .line 4719685
    .line 4719686
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719687
    .line 4719688
    .line 4719689
    const-string v1, "\u203e"

    .line 4719690
    .line 4719691
    const-string v2, "&oline;"

    .line 4719692
    .line 4719693
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719694
    .line 4719695
    .line 4719696
    const-string v1, "\u2044"

    .line 4719697
    .line 4719698
    const-string v2, "&frasl;"

    .line 4719699
    .line 4719700
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719701
    .line 4719702
    .line 4719703
    const-string v1, "\u2118"

    .line 4719704
    .line 4719705
    const-string v2, "&weierp;"

    .line 4719706
    .line 4719707
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719708
    .line 4719709
    .line 4719710
    const-string v1, "\u2111"

    .line 4719711
    .line 4719712
    const-string v2, "&image;"

    .line 4719713
    .line 4719714
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719715
    .line 4719716
    .line 4719717
    const-string v1, "\u211c"

    .line 4719718
    .line 4719719
    const-string v2, "&real;"

    .line 4719720
    .line 4719721
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719722
    .line 4719723
    .line 4719724
    const-string v1, "\u2122"

    .line 4719725
    .line 4719726
    const-string v2, "&trade;"

    .line 4719727
    .line 4719728
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719729
    .line 4719730
    .line 4719731
    const-string v1, "\u2135"

    .line 4719732
    .line 4719733
    const-string v2, "&alefsym;"

    .line 4719734
    .line 4719735
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719736
    .line 4719737
    .line 4719738
    const-string v1, "\u2190"

    .line 4719739
    .line 4719740
    const-string v2, "&larr;"

    .line 4719741
    .line 4719742
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719743
    .line 4719744
    .line 4719745
    const-string v1, "\u2191"

    .line 4719746
    .line 4719747
    const-string v2, "&uarr;"

    .line 4719748
    .line 4719749
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719750
    .line 4719751
    .line 4719752
    const-string v1, "\u2192"

    .line 4719753
    .line 4719754
    const-string v2, "&rarr;"

    .line 4719755
    .line 4719756
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719757
    .line 4719758
    .line 4719759
    const-string v1, "\u2193"

    .line 4719760
    .line 4719761
    const-string v2, "&darr;"

    .line 4719762
    .line 4719763
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719764
    .line 4719765
    .line 4719766
    const-string v1, "\u2194"

    .line 4719767
    .line 4719768
    const-string v2, "&harr;"

    .line 4719769
    .line 4719770
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719771
    .line 4719772
    .line 4719773
    const-string v1, "\u21b5"

    .line 4719774
    .line 4719775
    const-string v2, "&crarr;"

    .line 4719776
    .line 4719777
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719778
    .line 4719779
    .line 4719780
    const-string v1, "\u21d0"

    .line 4719781
    .line 4719782
    const-string v2, "&lArr;"

    .line 4719783
    .line 4719784
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719785
    .line 4719786
    .line 4719787
    const-string v1, "\u21d1"

    .line 4719788
    .line 4719789
    const-string v2, "&uArr;"

    .line 4719790
    .line 4719791
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719792
    .line 4719793
    .line 4719794
    const-string v1, "\u21d2"

    .line 4719795
    .line 4719796
    const-string v2, "&rArr;"

    .line 4719797
    .line 4719798
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719799
    .line 4719800
    .line 4719801
    const-string v1, "\u21d3"

    .line 4719802
    .line 4719803
    const-string v2, "&dArr;"

    .line 4719804
    .line 4719805
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719806
    .line 4719807
    .line 4719808
    const-string v1, "\u21d4"

    .line 4719809
    .line 4719810
    const-string v2, "&hArr;"

    .line 4719811
    .line 4719812
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719813
    .line 4719814
    .line 4719815
    const-string v1, "\u2200"

    .line 4719816
    .line 4719817
    const-string v2, "&forall;"

    .line 4719818
    .line 4719819
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719820
    .line 4719821
    .line 4719822
    const-string v1, "\u2202"

    .line 4719823
    .line 4719824
    const-string v2, "&part;"

    .line 4719825
    .line 4719826
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719827
    .line 4719828
    .line 4719829
    const-string v1, "\u2203"

    .line 4719830
    .line 4719831
    const-string v2, "&exist;"

    .line 4719832
    .line 4719833
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719834
    .line 4719835
    .line 4719836
    const-string v1, "\u2205"

    .line 4719837
    .line 4719838
    const-string v2, "&empty;"

    .line 4719839
    .line 4719840
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719841
    .line 4719842
    .line 4719843
    const-string v1, "\u2207"

    .line 4719844
    .line 4719845
    const-string v2, "&nabla;"

    .line 4719846
    .line 4719847
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719848
    .line 4719849
    .line 4719850
    const-string v1, "\u2208"

    .line 4719851
    .line 4719852
    const-string v2, "&isin;"

    .line 4719853
    .line 4719854
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719855
    .line 4719856
    .line 4719857
    const-string v1, "\u2209"

    .line 4719858
    .line 4719859
    const-string v2, "&notin;"

    .line 4719860
    .line 4719861
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719862
    .line 4719863
    .line 4719864
    const-string v1, "\u220b"

    .line 4719865
    .line 4719866
    const-string v2, "&ni;"

    .line 4719867
    .line 4719868
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719869
    .line 4719870
    .line 4719871
    const-string v1, "\u220f"

    .line 4719872
    .line 4719873
    const-string v2, "&prod;"

    .line 4719874
    .line 4719875
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719876
    .line 4719877
    .line 4719878
    const-string v1, "\u2211"

    .line 4719879
    .line 4719880
    const-string v2, "&sum;"

    .line 4719881
    .line 4719882
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719883
    .line 4719884
    .line 4719885
    const-string v1, "\u2212"

    .line 4719886
    .line 4719887
    const-string v2, "&minus;"

    .line 4719888
    .line 4719889
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719890
    .line 4719891
    .line 4719892
    const-string v1, "\u2217"

    .line 4719893
    .line 4719894
    const-string v2, "&lowast;"

    .line 4719895
    .line 4719896
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719897
    .line 4719898
    .line 4719899
    const-string v1, "\u221a"

    .line 4719900
    .line 4719901
    const-string v2, "&radic;"

    .line 4719902
    .line 4719903
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719904
    .line 4719905
    .line 4719906
    const-string v1, "\u221d"

    .line 4719907
    .line 4719908
    const-string v2, "&prop;"

    .line 4719909
    .line 4719910
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719911
    .line 4719912
    .line 4719913
    const-string v1, "\u221e"

    .line 4719914
    .line 4719915
    const-string v2, "&infin;"

    .line 4719916
    .line 4719917
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719918
    .line 4719919
    .line 4719920
    const-string v1, "\u2220"

    .line 4719921
    .line 4719922
    const-string v2, "&ang;"

    .line 4719923
    .line 4719924
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719925
    .line 4719926
    .line 4719927
    const-string v1, "\u2227"

    .line 4719928
    .line 4719929
    const-string v2, "&and;"

    .line 4719930
    .line 4719931
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719932
    .line 4719933
    .line 4719934
    const-string v1, "\u2228"

    .line 4719935
    .line 4719936
    const-string v2, "&or;"

    .line 4719937
    .line 4719938
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719939
    .line 4719940
    .line 4719941
    const-string v1, "\u2229"

    .line 4719942
    .line 4719943
    const-string v2, "&cap;"

    .line 4719944
    .line 4719945
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719946
    .line 4719947
    .line 4719948
    const-string v1, "\u222a"

    .line 4719949
    .line 4719950
    const-string v2, "&cup;"

    .line 4719951
    .line 4719952
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719953
    .line 4719954
    .line 4719955
    const-string v1, "\u222b"

    .line 4719956
    .line 4719957
    const-string v2, "&int;"

    .line 4719958
    .line 4719959
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719960
    .line 4719961
    .line 4719962
    const-string v1, "\u2234"

    .line 4719963
    .line 4719964
    const-string v2, "&there4;"

    .line 4719965
    .line 4719966
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719967
    .line 4719968
    .line 4719969
    const-string v1, "\u223c"

    .line 4719970
    .line 4719971
    const-string v2, "&sim;"

    .line 4719972
    .line 4719973
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719974
    .line 4719975
    .line 4719976
    const-string v1, "\u2245"

    .line 4719977
    .line 4719978
    const-string v2, "&cong;"

    .line 4719979
    .line 4719980
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719981
    .line 4719982
    .line 4719983
    const-string v1, "\u2248"

    .line 4719984
    .line 4719985
    const-string v2, "&asymp;"

    .line 4719986
    .line 4719987
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719988
    .line 4719989
    .line 4719990
    const-string v1, "\u2260"

    .line 4719991
    .line 4719992
    const-string v2, "&ne;"

    .line 4719993
    .line 4719994
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4719995
    .line 4719996
    .line 4719997
    const-string v1, "\u2261"

    .line 4719998
    .line 4719999
    const-string v2, "&equiv;"

    .line 4720000
    .line 4720001
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720002
    .line 4720003
    .line 4720004
    const-string v1, "\u2264"

    .line 4720005
    .line 4720006
    const-string v2, "&le;"

    .line 4720007
    .line 4720008
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720009
    .line 4720010
    .line 4720011
    const-string v1, "\u2265"

    .line 4720012
    .line 4720013
    const-string v2, "&ge;"

    .line 4720014
    .line 4720015
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720016
    .line 4720017
    .line 4720018
    const-string v1, "\u2282"

    .line 4720019
    .line 4720020
    const-string v2, "&sub;"

    .line 4720021
    .line 4720022
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720023
    .line 4720024
    .line 4720025
    const-string v1, "\u2283"

    .line 4720026
    .line 4720027
    const-string v2, "&sup;"

    .line 4720028
    .line 4720029
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720030
    .line 4720031
    .line 4720032
    const-string v1, "\u2284"

    .line 4720033
    .line 4720034
    const-string v2, "&nsub;"

    .line 4720035
    .line 4720036
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720037
    .line 4720038
    .line 4720039
    const-string v1, "\u2286"

    .line 4720040
    .line 4720041
    const-string v2, "&sube;"

    .line 4720042
    .line 4720043
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720044
    .line 4720045
    .line 4720046
    const-string v1, "\u2287"

    .line 4720047
    .line 4720048
    const-string v2, "&supe;"

    .line 4720049
    .line 4720050
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720051
    .line 4720052
    .line 4720053
    const-string v1, "\u2295"

    .line 4720054
    .line 4720055
    const-string v2, "&oplus;"

    .line 4720056
    .line 4720057
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720058
    .line 4720059
    .line 4720060
    const-string v1, "\u2297"

    .line 4720061
    .line 4720062
    const-string v2, "&otimes;"

    .line 4720063
    .line 4720064
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720065
    .line 4720066
    .line 4720067
    const-string v1, "\u22a5"

    .line 4720068
    .line 4720069
    const-string v2, "&perp;"

    .line 4720070
    .line 4720071
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720072
    .line 4720073
    .line 4720074
    const-string v1, "\u22c5"

    .line 4720075
    .line 4720076
    const-string v2, "&sdot;"

    .line 4720077
    .line 4720078
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720079
    .line 4720080
    .line 4720081
    const-string v1, "\u2308"

    .line 4720082
    .line 4720083
    const-string v2, "&lceil;"

    .line 4720084
    .line 4720085
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720086
    .line 4720087
    .line 4720088
    const-string v1, "\u2309"

    .line 4720089
    .line 4720090
    const-string v2, "&rceil;"

    .line 4720091
    .line 4720092
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720093
    .line 4720094
    .line 4720095
    const-string v1, "\u230a"

    .line 4720096
    .line 4720097
    const-string v2, "&lfloor;"

    .line 4720098
    .line 4720099
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720100
    .line 4720101
    .line 4720102
    const-string v1, "\u230b"

    .line 4720103
    .line 4720104
    const-string v2, "&rfloor;"

    .line 4720105
    .line 4720106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720107
    .line 4720108
    .line 4720109
    const-string v1, "\u2329"

    .line 4720110
    .line 4720111
    const-string v2, "&lang;"

    .line 4720112
    .line 4720113
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720114
    .line 4720115
    .line 4720116
    const-string v1, "\u232a"

    .line 4720117
    .line 4720118
    const-string v2, "&rang;"

    .line 4720119
    .line 4720120
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720121
    .line 4720122
    .line 4720123
    const-string v1, "\u25ca"

    .line 4720124
    .line 4720125
    const-string v2, "&loz;"

    .line 4720126
    .line 4720127
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720128
    .line 4720129
    .line 4720130
    const-string v1, "\u2660"

    .line 4720131
    .line 4720132
    const-string v2, "&spades;"

    .line 4720133
    .line 4720134
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720135
    .line 4720136
    .line 4720137
    const-string v1, "\u2663"

    .line 4720138
    .line 4720139
    const-string v2, "&clubs;"

    .line 4720140
    .line 4720141
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720142
    .line 4720143
    .line 4720144
    const-string v1, "\u2665"

    .line 4720145
    .line 4720146
    const-string v2, "&hearts;"

    .line 4720147
    .line 4720148
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720149
    .line 4720150
    .line 4720151
    const-string v1, "\u2666"

    .line 4720152
    .line 4720153
    const-string v2, "&diams;"

    .line 4720154
    .line 4720155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720156
    .line 4720157
    .line 4720158
    const-string v1, "\u0152"

    .line 4720159
    .line 4720160
    const-string v2, "&OElig;"

    .line 4720161
    .line 4720162
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720163
    .line 4720164
    .line 4720165
    const-string v1, "\u0153"

    .line 4720166
    .line 4720167
    const-string v2, "&oelig;"

    .line 4720168
    .line 4720169
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720170
    .line 4720171
    .line 4720172
    const-string v1, "\u0160"

    .line 4720173
    .line 4720174
    const-string v2, "&Scaron;"

    .line 4720175
    .line 4720176
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720177
    .line 4720178
    .line 4720179
    const-string v1, "\u0161"

    .line 4720180
    .line 4720181
    const-string v2, "&scaron;"

    .line 4720182
    .line 4720183
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720184
    .line 4720185
    .line 4720186
    const-string v1, "\u0178"

    .line 4720187
    .line 4720188
    const-string v2, "&Yuml;"

    .line 4720189
    .line 4720190
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720191
    .line 4720192
    .line 4720193
    const-string v1, "\u02c6"

    .line 4720194
    .line 4720195
    const-string v2, "&circ;"

    .line 4720196
    .line 4720197
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720198
    .line 4720199
    .line 4720200
    const-string v1, "\u02dc"

    .line 4720201
    .line 4720202
    const-string v2, "&tilde;"

    .line 4720203
    .line 4720204
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720205
    .line 4720206
    .line 4720207
    const-string v1, "\u2002"

    .line 4720208
    .line 4720209
    const-string v2, "&ensp;"

    .line 4720210
    .line 4720211
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720212
    .line 4720213
    .line 4720214
    const-string v1, "\u2003"

    .line 4720215
    .line 4720216
    const-string v2, "&emsp;"

    .line 4720217
    .line 4720218
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720219
    .line 4720220
    .line 4720221
    const-string v1, "\u2009"

    .line 4720222
    .line 4720223
    const-string v2, "&thinsp;"

    .line 4720224
    .line 4720225
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720226
    .line 4720227
    .line 4720228
    const-string v1, "\u200c"

    .line 4720229
    .line 4720230
    const-string v2, "&zwnj;"

    .line 4720231
    .line 4720232
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720233
    .line 4720234
    .line 4720235
    const-string v1, "\u200d"

    .line 4720236
    .line 4720237
    const-string v2, "&zwj;"

    .line 4720238
    .line 4720239
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720240
    .line 4720241
    .line 4720242
    const-string v1, "\u200e"

    .line 4720243
    .line 4720244
    const-string v2, "&lrm;"

    .line 4720245
    .line 4720246
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720247
    .line 4720248
    .line 4720249
    const-string v1, "\u200f"

    .line 4720250
    .line 4720251
    const-string v2, "&rlm;"

    .line 4720252
    .line 4720253
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720254
    .line 4720255
    .line 4720256
    const-string v1, "\u2013"

    .line 4720257
    .line 4720258
    const-string v2, "&ndash;"

    .line 4720259
    .line 4720260
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720261
    .line 4720262
    .line 4720263
    const-string v1, "\u2014"

    .line 4720264
    .line 4720265
    const-string v2, "&mdash;"

    .line 4720266
    .line 4720267
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720268
    .line 4720269
    .line 4720270
    const-string v1, "\u2018"

    .line 4720271
    .line 4720272
    const-string v2, "&lsquo;"

    .line 4720273
    .line 4720274
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720275
    .line 4720276
    .line 4720277
    const-string v1, "\u2019"

    .line 4720278
    .line 4720279
    const-string v2, "&rsquo;"

    .line 4720280
    .line 4720281
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720282
    .line 4720283
    .line 4720284
    const-string v1, "\u201a"

    .line 4720285
    .line 4720286
    const-string v2, "&sbquo;"

    .line 4720287
    .line 4720288
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720289
    .line 4720290
    .line 4720291
    const-string v1, "\u201c"

    .line 4720292
    .line 4720293
    const-string v2, "&ldquo;"

    .line 4720294
    .line 4720295
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720296
    .line 4720297
    .line 4720298
    const-string v1, "\u201d"

    .line 4720299
    .line 4720300
    const-string v2, "&rdquo;"

    .line 4720301
    .line 4720302
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720303
    .line 4720304
    .line 4720305
    const-string v1, "\u201e"

    .line 4720306
    .line 4720307
    const-string v2, "&bdquo;"

    .line 4720308
    .line 4720309
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720310
    .line 4720311
    .line 4720312
    const-string v1, "\u2020"

    .line 4720313
    .line 4720314
    const-string v2, "&dagger;"

    .line 4720315
    .line 4720316
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720317
    .line 4720318
    .line 4720319
    const-string v1, "\u2021"

    .line 4720320
    .line 4720321
    const-string v2, "&Dagger;"

    .line 4720322
    .line 4720323
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720324
    .line 4720325
    .line 4720326
    const-string v1, "\u2030"

    .line 4720327
    .line 4720328
    const-string v2, "&permil;"

    .line 4720329
    .line 4720330
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720331
    .line 4720332
    .line 4720333
    const-string v1, "\u2039"

    .line 4720334
    .line 4720335
    const-string v2, "&lsaquo;"

    .line 4720336
    .line 4720337
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720338
    .line 4720339
    .line 4720340
    const-string v1, "\u203a"

    .line 4720341
    .line 4720342
    const-string v2, "&rsaquo;"

    .line 4720343
    .line 4720344
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720345
    .line 4720346
    .line 4720347
    const-string v1, "\u20ac"

    .line 4720348
    .line 4720349
    const-string v2, "&euro;"

    .line 4720350
    .line 4720351
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720352
    .line 4720353
    .line 4720354
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720355
    .line 4720356
    .line 4720357
    move-result-object v0

    .line 4720358
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->HTML40_EXTENDED_ESCAPE:Ljava/util/Map;

    .line 4720359
    .line 4720360
    invoke-static {v0}, Lcom/frog/engine/utils/EntityArrays;->invert(Ljava/util/Map;)Ljava/util/Map;

    .line 4720361
    .line 4720362
    .line 4720363
    move-result-object v0

    .line 4720364
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720365
    .line 4720366
    .line 4720367
    move-result-object v0

    .line 4720368
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->HTML40_EXTENDED_UNESCAPE:Ljava/util/Map;

    .line 4720369
    .line 4720370
    new-instance v0, Ljava/util/HashMap;

    .line 4720371
    .line 4720372
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4720373
    .line 4720374
    .line 4720375
    const-string v1, "\""

    .line 4720376
    .line 4720377
    const-string v2, "&quot;"

    .line 4720378
    .line 4720379
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720380
    .line 4720381
    .line 4720382
    const-string v1, "&"

    .line 4720383
    .line 4720384
    const-string v2, "&amp;"

    .line 4720385
    .line 4720386
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720387
    .line 4720388
    .line 4720389
    const-string v1, "<"

    .line 4720390
    .line 4720391
    const-string v2, "&lt;"

    .line 4720392
    .line 4720393
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720394
    .line 4720395
    .line 4720396
    const-string v1, ">"

    .line 4720397
    .line 4720398
    const-string v2, "&gt;"

    .line 4720399
    .line 4720400
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720401
    .line 4720402
    .line 4720403
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720404
    .line 4720405
    .line 4720406
    move-result-object v0

    .line 4720407
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->BASIC_ESCAPE:Ljava/util/Map;

    .line 4720408
    .line 4720409
    invoke-static {v0}, Lcom/frog/engine/utils/EntityArrays;->invert(Ljava/util/Map;)Ljava/util/Map;

    .line 4720410
    .line 4720411
    .line 4720412
    move-result-object v0

    .line 4720413
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720414
    .line 4720415
    .line 4720416
    move-result-object v0

    .line 4720417
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->BASIC_UNESCAPE:Ljava/util/Map;

    .line 4720418
    .line 4720419
    new-instance v0, Ljava/util/HashMap;

    .line 4720420
    .line 4720421
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4720422
    .line 4720423
    .line 4720424
    const-string v1, "\'"

    .line 4720425
    .line 4720426
    const-string v2, "&apos;"

    .line 4720427
    .line 4720428
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720429
    .line 4720430
    .line 4720431
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720432
    .line 4720433
    .line 4720434
    move-result-object v0

    .line 4720435
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->APOS_ESCAPE:Ljava/util/Map;

    .line 4720436
    .line 4720437
    invoke-static {v0}, Lcom/frog/engine/utils/EntityArrays;->invert(Ljava/util/Map;)Ljava/util/Map;

    .line 4720438
    .line 4720439
    .line 4720440
    move-result-object v0

    .line 4720441
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720442
    .line 4720443
    .line 4720444
    move-result-object v0

    .line 4720445
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->APOS_UNESCAPE:Ljava/util/Map;

    .line 4720446
    .line 4720447
    new-instance v0, Ljava/util/HashMap;

    .line 4720448
    .line 4720449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4720450
    .line 4720451
    .line 4720452
    const-string v1, "\u0008"

    .line 4720453
    .line 4720454
    const-string v2, "\\b"

    .line 4720455
    .line 4720456
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720457
    .line 4720458
    .line 4720459
    const-string v1, "\n"

    .line 4720460
    .line 4720461
    const-string v2, "\\n"

    .line 4720462
    .line 4720463
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720464
    .line 4720465
    .line 4720466
    const-string v1, "\t"

    .line 4720467
    .line 4720468
    const-string v2, "\\t"

    .line 4720469
    .line 4720470
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720471
    .line 4720472
    .line 4720473
    const-string v1, "\u000c"

    .line 4720474
    .line 4720475
    const-string v2, "\\f"

    .line 4720476
    .line 4720477
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720478
    .line 4720479
    .line 4720480
    const-string v1, "\r"

    .line 4720481
    .line 4720482
    const-string v2, "\\r"

    .line 4720483
    .line 4720484
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4720485
    .line 4720486
    .line 4720487
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720488
    .line 4720489
    .line 4720490
    move-result-object v0

    .line 4720491
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->JAVA_CTRL_CHARS_ESCAPE:Ljava/util/Map;

    .line 4720492
    .line 4720493
    invoke-static {v0}, Lcom/frog/engine/utils/EntityArrays;->invert(Ljava/util/Map;)Ljava/util/Map;

    .line 4720494
    .line 4720495
    .line 4720496
    move-result-object v0

    .line 4720497
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4720498
    .line 4720499
    .line 4720500
    move-result-object v0

    .line 4720501
    sput-object v0, Lcom/frog/engine/utils/EntityArrays;->JAVA_CTRL_CHARS_UNESCAPE:Ljava/util/Map;

    .line 4720502
    .line 4720503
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

.method public static invert(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 21626880
    const-class v0, Lcom/frog/engine/utils/EntityArrays;

    .line 21626881
    .line 21626882
    const/4 v1, 0x0

    .line 21626883
    const-string v2, "1"

    .line 21626884
    .line 21626885
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v0

    .line 21626889
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626890
    .line 21626891
    if-eq v0, v1, :cond_0

    .line 21626892
    .line 21626893
    check-cast v0, Ljava/util/Map;

    .line 21626894
    .line 21626895
    return-object v0

    .line 21626896
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21626897
    .line 21626898
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21626899
    .line 21626900
    .line 21626901
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object p0

    .line 21626905
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21626906
    .line 21626907
    .line 21626908
    move-result-object p0

    .line 21626909
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21626910
    .line 21626911
    .line 21626912
    move-result v1

    .line 21626913
    if-eqz v1, :cond_1

    .line 21626914
    .line 21626915
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626916
    .line 21626917
    .line 21626918
    move-result-object v1

    .line 21626919
    check-cast v1, Ljava/util/Map$Entry;

    .line 21626920
    .line 21626921
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object v2

    .line 21626925
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-object v1

    .line 21626929
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626930
    .line 21626931
    .line 21626932
    goto :goto_0

    .line 21626933
    :cond_1
    return-object v0
.end method
