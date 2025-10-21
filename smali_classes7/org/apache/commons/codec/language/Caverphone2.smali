.class public Lorg/apache/commons/codec/language/Caverphone2;
.super Lorg/apache/commons/codec/language/AbstractCaverphone;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/apache/commons/codec/language/AbstractCaverphone;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17694720
    const-string v0, "1111111111"

    .line 17694721
    .line 17694722
    if-eqz p1, :cond_1

    .line 17694723
    .line 17694724
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-nez v1, :cond_0

    .line 17694729
    .line 17694730
    goto/16 :goto_0

    .line 17694731
    .line 17694732
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17694733
    .line 17694734
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object p1

    .line 17694738
    const-string v1, "[^a-z]"

    .line 17694739
    .line 17694740
    const-string v2, ""

    .line 17694741
    .line 17694742
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object p1

    .line 17694746
    const-string v1, "e$"

    .line 17694747
    .line 17694748
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1

    .line 17694752
    const-string v1, "^cough"

    .line 17694753
    .line 17694754
    const-string v3, "cou2f"

    .line 17694755
    .line 17694756
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object p1

    .line 17694760
    const-string v1, "^rough"

    .line 17694761
    .line 17694762
    const-string v3, "rou2f"

    .line 17694763
    .line 17694764
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object p1

    .line 17694768
    const-string v1, "^tough"

    .line 17694769
    .line 17694770
    const-string v3, "tou2f"

    .line 17694771
    .line 17694772
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    const-string v1, "^enough"

    .line 17694777
    .line 17694778
    const-string v3, "enou2f"

    .line 17694779
    .line 17694780
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    const-string v1, "^trough"

    .line 17694785
    .line 17694786
    const-string v3, "trou2f"

    .line 17694787
    .line 17694788
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    const-string v1, "^gn"

    .line 17694793
    .line 17694794
    const-string v3, "2n"

    .line 17694795
    .line 17694796
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    const-string v1, "mb$"

    .line 17694801
    .line 17694802
    const-string v3, "m2"

    .line 17694803
    .line 17694804
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p1

    .line 17694808
    const-string v1, "cq"

    .line 17694809
    .line 17694810
    const-string v3, "2q"

    .line 17694811
    .line 17694812
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object p1

    .line 17694816
    const-string v1, "ci"

    .line 17694817
    .line 17694818
    const-string v3, "si"

    .line 17694819
    .line 17694820
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    const-string v1, "ce"

    .line 17694825
    .line 17694826
    const-string v3, "se"

    .line 17694827
    .line 17694828
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    const-string v1, "cy"

    .line 17694833
    .line 17694834
    const-string v3, "sy"

    .line 17694835
    .line 17694836
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object p1

    .line 17694840
    const-string v1, "tch"

    .line 17694841
    .line 17694842
    const-string v3, "2ch"

    .line 17694843
    .line 17694844
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object p1

    .line 17694848
    const-string v1, "c"

    .line 17694849
    .line 17694850
    const-string v3, "k"

    .line 17694851
    .line 17694852
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1

    .line 17694856
    const-string v1, "q"

    .line 17694857
    .line 17694858
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object p1

    .line 17694862
    const-string v1, "x"

    .line 17694863
    .line 17694864
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object p1

    .line 17694868
    const-string v1, "v"

    .line 17694869
    .line 17694870
    const-string v4, "f"

    .line 17694871
    .line 17694872
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694873
    .line 17694874
    .line 17694875
    move-result-object p1

    .line 17694876
    const-string v1, "dg"

    .line 17694877
    .line 17694878
    const-string v4, "2g"

    .line 17694879
    .line 17694880
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694881
    .line 17694882
    .line 17694883
    move-result-object p1

    .line 17694884
    const-string v1, "tio"

    .line 17694885
    .line 17694886
    const-string v4, "sio"

    .line 17694887
    .line 17694888
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694889
    .line 17694890
    .line 17694891
    move-result-object p1

    .line 17694892
    const-string v1, "tia"

    .line 17694893
    .line 17694894
    const-string v4, "sia"

    .line 17694895
    .line 17694896
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694897
    .line 17694898
    .line 17694899
    move-result-object p1

    .line 17694900
    const-string v1, "d"

    .line 17694901
    .line 17694902
    const-string v4, "t"

    .line 17694903
    .line 17694904
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694905
    .line 17694906
    .line 17694907
    move-result-object p1

    .line 17694908
    const-string v1, "ph"

    .line 17694909
    .line 17694910
    const-string v4, "fh"

    .line 17694911
    .line 17694912
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694913
    .line 17694914
    .line 17694915
    move-result-object p1

    .line 17694916
    const-string v1, "b"

    .line 17694917
    .line 17694918
    const-string v4, "p"

    .line 17694919
    .line 17694920
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694921
    .line 17694922
    .line 17694923
    move-result-object p1

    .line 17694924
    const-string v1, "sh"

    .line 17694925
    .line 17694926
    const-string v4, "s2"

    .line 17694927
    .line 17694928
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694929
    .line 17694930
    .line 17694931
    move-result-object p1

    .line 17694932
    const-string v1, "z"

    .line 17694933
    .line 17694934
    const-string v4, "s"

    .line 17694935
    .line 17694936
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694937
    .line 17694938
    .line 17694939
    move-result-object p1

    .line 17694940
    const-string v1, "^[aeiou]"

    .line 17694941
    .line 17694942
    const-string v4, "A"

    .line 17694943
    .line 17694944
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694945
    .line 17694946
    .line 17694947
    move-result-object p1

    .line 17694948
    const-string v1, "[aeiou]"

    .line 17694949
    .line 17694950
    const-string v5, "3"

    .line 17694951
    .line 17694952
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694953
    .line 17694954
    .line 17694955
    move-result-object p1

    .line 17694956
    const-string v1, "j"

    .line 17694957
    .line 17694958
    const-string v6, "y"

    .line 17694959
    .line 17694960
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694961
    .line 17694962
    .line 17694963
    move-result-object p1

    .line 17694964
    const-string v1, "^y3"

    .line 17694965
    .line 17694966
    const-string v7, "Y3"

    .line 17694967
    .line 17694968
    invoke-virtual {p1, v1, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694969
    .line 17694970
    .line 17694971
    move-result-object p1

    .line 17694972
    const-string v1, "^y"

    .line 17694973
    .line 17694974
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694975
    .line 17694976
    .line 17694977
    move-result-object p1

    .line 17694978
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694979
    .line 17694980
    .line 17694981
    move-result-object p1

    .line 17694982
    const-string v1, "3gh3"

    .line 17694983
    .line 17694984
    const-string v6, "3kh3"

    .line 17694985
    .line 17694986
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694987
    .line 17694988
    .line 17694989
    move-result-object p1

    .line 17694990
    const-string v1, "gh"

    .line 17694991
    .line 17694992
    const-string v6, "22"

    .line 17694993
    .line 17694994
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694995
    .line 17694996
    .line 17694997
    move-result-object p1

    .line 17694998
    const-string v1, "g"

    .line 17694999
    .line 17695000
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695001
    .line 17695002
    .line 17695003
    move-result-object p1

    .line 17695004
    const-string v1, "s+"

    .line 17695005
    .line 17695006
    const-string v3, "S"

    .line 17695007
    .line 17695008
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695009
    .line 17695010
    .line 17695011
    move-result-object p1

    .line 17695012
    const-string v1, "t+"

    .line 17695013
    .line 17695014
    const-string v3, "T"

    .line 17695015
    .line 17695016
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695017
    .line 17695018
    .line 17695019
    move-result-object p1

    .line 17695020
    const-string v1, "p+"

    .line 17695021
    .line 17695022
    const-string v3, "P"

    .line 17695023
    .line 17695024
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695025
    .line 17695026
    .line 17695027
    move-result-object p1

    .line 17695028
    const-string v1, "k+"

    .line 17695029
    .line 17695030
    const-string v3, "K"

    .line 17695031
    .line 17695032
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695033
    .line 17695034
    .line 17695035
    move-result-object p1

    .line 17695036
    const-string v1, "f+"

    .line 17695037
    .line 17695038
    const-string v3, "F"

    .line 17695039
    .line 17695040
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695041
    .line 17695042
    .line 17695043
    move-result-object p1

    .line 17695044
    const-string v1, "m+"

    .line 17695045
    .line 17695046
    const-string v3, "M"

    .line 17695047
    .line 17695048
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695049
    .line 17695050
    .line 17695051
    move-result-object p1

    .line 17695052
    const-string v1, "n+"

    .line 17695053
    .line 17695054
    const-string v3, "N"

    .line 17695055
    .line 17695056
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695057
    .line 17695058
    .line 17695059
    move-result-object p1

    .line 17695060
    const-string v1, "w3"

    .line 17695061
    .line 17695062
    const-string v3, "W3"

    .line 17695063
    .line 17695064
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695065
    .line 17695066
    .line 17695067
    move-result-object p1

    .line 17695068
    const-string v1, "wh3"

    .line 17695069
    .line 17695070
    const-string v3, "Wh3"

    .line 17695071
    .line 17695072
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695073
    .line 17695074
    .line 17695075
    move-result-object p1

    .line 17695076
    const-string v1, "w$"

    .line 17695077
    .line 17695078
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695079
    .line 17695080
    .line 17695081
    move-result-object p1

    .line 17695082
    const-string v1, "w"

    .line 17695083
    .line 17695084
    const-string v3, "2"

    .line 17695085
    .line 17695086
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695087
    .line 17695088
    .line 17695089
    move-result-object p1

    .line 17695090
    const-string v1, "^h"

    .line 17695091
    .line 17695092
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695093
    .line 17695094
    .line 17695095
    move-result-object p1

    .line 17695096
    const-string v1, "h"

    .line 17695097
    .line 17695098
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695099
    .line 17695100
    .line 17695101
    move-result-object p1

    .line 17695102
    const-string v1, "r3"

    .line 17695103
    .line 17695104
    const-string v6, "R3"

    .line 17695105
    .line 17695106
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695107
    .line 17695108
    .line 17695109
    move-result-object p1

    .line 17695110
    const-string v1, "r$"

    .line 17695111
    .line 17695112
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695113
    .line 17695114
    .line 17695115
    move-result-object p1

    .line 17695116
    const-string v1, "r"

    .line 17695117
    .line 17695118
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695119
    .line 17695120
    .line 17695121
    move-result-object p1

    .line 17695122
    const-string v1, "l3"

    .line 17695123
    .line 17695124
    const-string v6, "L3"

    .line 17695125
    .line 17695126
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695127
    .line 17695128
    .line 17695129
    move-result-object p1

    .line 17695130
    const-string v1, "l$"

    .line 17695131
    .line 17695132
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695133
    .line 17695134
    .line 17695135
    move-result-object p1

    .line 17695136
    const-string v1, "l"

    .line 17695137
    .line 17695138
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695139
    .line 17695140
    .line 17695141
    move-result-object p1

    .line 17695142
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695143
    .line 17695144
    .line 17695145
    move-result-object p1

    .line 17695146
    const-string v1, "3$"

    .line 17695147
    .line 17695148
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695149
    .line 17695150
    .line 17695151
    move-result-object p1

    .line 17695152
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17695153
    .line 17695154
    .line 17695155
    move-result-object p1

    .line 17695156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17695157
    .line 17695158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695159
    .line 17695160
    .line 17695161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695162
    .line 17695163
    .line 17695164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695165
    .line 17695166
    .line 17695167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695168
    .line 17695169
    .line 17695170
    move-result-object p1

    .line 17695171
    const/4 v0, 0x0

    .line 17695172
    const/16 v1, 0xa

    .line 17695173
    .line 17695174
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17695175
    .line 17695176
    .line 17695177
    move-result-object p1

    .line 17695178
    return-object p1

    .line 17695179
    :cond_1
    :goto_0
    return-object v0
.end method
