.class public final Ltq7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltq7/k;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbgk/d<",
            "+",
            "Lzq7/m<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbgk/d<",
            "+",
            "Lzq7/m<",
            "*>;>;>;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbgk/d<",
            "+",
            "Lzq7/f<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 3145728
    const-class v0, Ltq7/k;

    .line 3145729
    .line 3145730
    new-instance v1, Ltq7/k;

    .line 3145731
    .line 3145732
    invoke-direct {v1}, Ltq7/k;-><init>()V

    .line 3145733
    .line 3145734
    .line 3145735
    sput-object v1, Ltq7/k;->a:Ltq7/k;

    .line 3145736
    .line 3145737
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3145738
    .line 3145739
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3145740
    .line 3145741
    .line 3145742
    sput-object v2, Ltq7/k;->b:Ljava/util/Map;

    .line 3145743
    .line 3145744
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3145745
    .line 3145746
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3145747
    .line 3145748
    .line 3145749
    sput-object v2, Ltq7/k;->c:Ljava/util/Map;

    .line 3145750
    .line 3145751
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3145752
    .line 3145753
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3145754
    .line 3145755
    .line 3145756
    sput-object v2, Ltq7/k;->d:Ljava/util/Map;

    .line 3145757
    .line 3145758
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145759
    .line 3145760
    .line 3145761
    const-string v2, "1"

    .line 3145762
    .line 3145763
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145764
    .line 3145765
    .line 3145766
    move-result v3

    .line 3145767
    if-eqz v3, :cond_0

    .line 3145768
    .line 3145769
    goto :goto_0

    .line 3145770
    :cond_0
    const/4 v3, 0x1

    .line 3145771
    const-class v4, Lar7/a;

    .line 3145772
    .line 3145773
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145774
    .line 3145775
    .line 3145776
    move-result-object v4

    .line 3145777
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145778
    .line 3145779
    .line 3145780
    const/4 v3, 0x2

    .line 3145781
    const-class v4, Lar7/s;

    .line 3145782
    .line 3145783
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145784
    .line 3145785
    .line 3145786
    move-result-object v4

    .line 3145787
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145788
    .line 3145789
    .line 3145790
    const/4 v3, 0x3

    .line 3145791
    const-class v4, Lar7/g;

    .line 3145792
    .line 3145793
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145794
    .line 3145795
    .line 3145796
    move-result-object v4

    .line 3145797
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145798
    .line 3145799
    .line 3145800
    const/16 v3, 0xa

    .line 3145801
    .line 3145802
    const-class v4, Lar7/c;

    .line 3145803
    .line 3145804
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145805
    .line 3145806
    .line 3145807
    move-result-object v4

    .line 3145808
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145809
    .line 3145810
    .line 3145811
    const/16 v3, 0xb

    .line 3145812
    .line 3145813
    const-class v4, Lar7/j;

    .line 3145814
    .line 3145815
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145816
    .line 3145817
    .line 3145818
    move-result-object v4

    .line 3145819
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145820
    .line 3145821
    .line 3145822
    const/16 v3, 0xf

    .line 3145823
    .line 3145824
    const-class v4, Lar7/k;

    .line 3145825
    .line 3145826
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145827
    .line 3145828
    .line 3145829
    move-result-object v4

    .line 3145830
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145831
    .line 3145832
    .line 3145833
    const/16 v3, 0x19

    .line 3145834
    .line 3145835
    const-class v4, Lar7/f;

    .line 3145836
    .line 3145837
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145838
    .line 3145839
    .line 3145840
    move-result-object v4

    .line 3145841
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145842
    .line 3145843
    .line 3145844
    const/16 v3, 0x1b

    .line 3145845
    .line 3145846
    const-class v4, Lar7/h;

    .line 3145847
    .line 3145848
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145849
    .line 3145850
    .line 3145851
    move-result-object v4

    .line 3145852
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145853
    .line 3145854
    .line 3145855
    const/16 v3, 0x1c

    .line 3145856
    .line 3145857
    const-class v4, Lar7/m;

    .line 3145858
    .line 3145859
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145860
    .line 3145861
    .line 3145862
    move-result-object v4

    .line 3145863
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145864
    .line 3145865
    .line 3145866
    const/16 v3, 0x1d

    .line 3145867
    .line 3145868
    const-class v4, Lar7/q;

    .line 3145869
    .line 3145870
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145871
    .line 3145872
    .line 3145873
    move-result-object v4

    .line 3145874
    invoke-virtual {v1, v3, v4}, Ltq7/k;->d(ILbgk/d;)V

    .line 3145875
    .line 3145876
    .line 3145877
    :goto_0
    const/4 v1, 0x0

    .line 3145878
    const-string v3, "2"

    .line 3145879
    .line 3145880
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145881
    .line 3145882
    .line 3145883
    move-result v0

    .line 3145884
    if-eqz v0, :cond_1

    .line 3145885
    .line 3145886
    goto/16 :goto_16

    .line 3145887
    .line 3145888
    :cond_1
    const-class v0, Lar7/o$b;

    .line 3145889
    .line 3145890
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145891
    .line 3145892
    .line 3145893
    move-result v0

    .line 3145894
    if-eqz v0, :cond_2

    .line 3145895
    .line 3145896
    goto :goto_1

    .line 3145897
    :cond_2
    const/16 v0, 0x17

    .line 3145898
    .line 3145899
    const-class v3, Lar7/o;

    .line 3145900
    .line 3145901
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145902
    .line 3145903
    .line 3145904
    move-result-object v3

    .line 3145905
    invoke-static {v0, v3}, Ltq7/k;->c(ILbgk/d;)V

    .line 3145906
    .line 3145907
    .line 3145908
    :goto_1
    const-class v0, Le8f/v$b;

    .line 3145909
    .line 3145910
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145911
    .line 3145912
    .line 3145913
    move-result v0

    .line 3145914
    const-string v3, "100019"

    .line 3145915
    .line 3145916
    if-eqz v0, :cond_3

    .line 3145917
    .line 3145918
    goto :goto_2

    .line 3145919
    :cond_3
    const/16 v0, 0x16

    .line 3145920
    .line 3145921
    const-class v4, Le8f/v;

    .line 3145922
    .line 3145923
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145924
    .line 3145925
    .line 3145926
    move-result-object v4

    .line 3145927
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3145928
    .line 3145929
    .line 3145930
    :goto_2
    const-class v0, Le8f/z$b;

    .line 3145931
    .line 3145932
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145933
    .line 3145934
    .line 3145935
    move-result v0

    .line 3145936
    if-eqz v0, :cond_4

    .line 3145937
    .line 3145938
    goto :goto_3

    .line 3145939
    :cond_4
    const/16 v0, 0x18

    .line 3145940
    .line 3145941
    const-class v4, Le8f/z;

    .line 3145942
    .line 3145943
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145944
    .line 3145945
    .line 3145946
    move-result-object v4

    .line 3145947
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3145948
    .line 3145949
    .line 3145950
    :goto_3
    const-class v0, Liff/a$a;

    .line 3145951
    .line 3145952
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145953
    .line 3145954
    .line 3145955
    move-result v0

    .line 3145956
    const-string v3, "100015"

    .line 3145957
    .line 3145958
    if-eqz v0, :cond_5

    .line 3145959
    .line 3145960
    goto :goto_4

    .line 3145961
    :cond_5
    const/16 v0, 0xd

    .line 3145962
    .line 3145963
    const-class v4, Liff/a;

    .line 3145964
    .line 3145965
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145966
    .line 3145967
    .line 3145968
    move-result-object v4

    .line 3145969
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3145970
    .line 3145971
    .line 3145972
    :goto_4
    const-class v0, Liff/c$a;

    .line 3145973
    .line 3145974
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145975
    .line 3145976
    .line 3145977
    move-result v0

    .line 3145978
    if-eqz v0, :cond_6

    .line 3145979
    .line 3145980
    goto :goto_5

    .line 3145981
    :cond_6
    const/16 v0, 0xe

    .line 3145982
    .line 3145983
    const-class v4, Liff/c;

    .line 3145984
    .line 3145985
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3145986
    .line 3145987
    .line 3145988
    move-result-object v4

    .line 3145989
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3145990
    .line 3145991
    .line 3145992
    :goto_5
    const-class v0, Lizf/d$a;

    .line 3145993
    .line 3145994
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145995
    .line 3145996
    .line 3145997
    move-result v0

    .line 3145998
    const-string v3, "100001"

    .line 3145999
    .line 3146000
    if-eqz v0, :cond_7

    .line 3146001
    .line 3146002
    goto :goto_6

    .line 3146003
    :cond_7
    const/16 v0, 0x10

    .line 3146004
    .line 3146005
    const-class v4, Lizf/d;

    .line 3146006
    .line 3146007
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146008
    .line 3146009
    .line 3146010
    move-result-object v4

    .line 3146011
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146012
    .line 3146013
    .line 3146014
    :goto_6
    const-class v0, Lizf/f$b;

    .line 3146015
    .line 3146016
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146017
    .line 3146018
    .line 3146019
    move-result v0

    .line 3146020
    if-eqz v0, :cond_8

    .line 3146021
    .line 3146022
    goto :goto_7

    .line 3146023
    :cond_8
    const/4 v0, 0x4

    .line 3146024
    const-class v4, Lizf/f;

    .line 3146025
    .line 3146026
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146027
    .line 3146028
    .line 3146029
    move-result-object v4

    .line 3146030
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146031
    .line 3146032
    .line 3146033
    :goto_7
    const-class v0, Lizf/h$a;

    .line 3146034
    .line 3146035
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146036
    .line 3146037
    .line 3146038
    move-result v0

    .line 3146039
    if-eqz v0, :cond_9

    .line 3146040
    .line 3146041
    goto :goto_8

    .line 3146042
    :cond_9
    const/4 v0, 0x5

    .line 3146043
    const-class v4, Lizf/h;

    .line 3146044
    .line 3146045
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146046
    .line 3146047
    .line 3146048
    move-result-object v4

    .line 3146049
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146050
    .line 3146051
    .line 3146052
    :goto_8
    const-class v0, Lizf/i$b;

    .line 3146053
    .line 3146054
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146055
    .line 3146056
    .line 3146057
    move-result v0

    .line 3146058
    if-eqz v0, :cond_a

    .line 3146059
    .line 3146060
    goto :goto_9

    .line 3146061
    :cond_a
    const/16 v0, 0x11

    .line 3146062
    .line 3146063
    const-class v4, Lizf/i;

    .line 3146064
    .line 3146065
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146066
    .line 3146067
    .line 3146068
    move-result-object v4

    .line 3146069
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146070
    .line 3146071
    .line 3146072
    :goto_9
    const-class v0, Lu0g/c$a;

    .line 3146073
    .line 3146074
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146075
    .line 3146076
    .line 3146077
    move-result v0

    .line 3146078
    if-eqz v0, :cond_b

    .line 3146079
    .line 3146080
    goto :goto_a

    .line 3146081
    :cond_b
    const/16 v0, 0x14

    .line 3146082
    .line 3146083
    const-class v3, Lu0g/c;

    .line 3146084
    .line 3146085
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146086
    .line 3146087
    .line 3146088
    move-result-object v3

    .line 3146089
    const-string v4, "100018"

    .line 3146090
    .line 3146091
    invoke-static {v4, v0, v3}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146092
    .line 3146093
    .line 3146094
    :goto_a
    const-class v0, La8i/e$a;

    .line 3146095
    .line 3146096
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146097
    .line 3146098
    .line 3146099
    move-result v0

    .line 3146100
    const-string v3, "100002"

    .line 3146101
    .line 3146102
    if-eqz v0, :cond_c

    .line 3146103
    .line 3146104
    goto :goto_b

    .line 3146105
    :cond_c
    const/16 v0, 0x21

    .line 3146106
    .line 3146107
    const-class v4, La8i/e;

    .line 3146108
    .line 3146109
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146110
    .line 3146111
    .line 3146112
    move-result-object v4

    .line 3146113
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146114
    .line 3146115
    .line 3146116
    :goto_b
    const-class v0, La8i/g$d;

    .line 3146117
    .line 3146118
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146119
    .line 3146120
    .line 3146121
    move-result v0

    .line 3146122
    if-eqz v0, :cond_d

    .line 3146123
    .line 3146124
    goto :goto_c

    .line 3146125
    :cond_d
    const/16 v0, 0x1f

    .line 3146126
    .line 3146127
    const-class v4, La8i/g;

    .line 3146128
    .line 3146129
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146130
    .line 3146131
    .line 3146132
    move-result-object v4

    .line 3146133
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146134
    .line 3146135
    .line 3146136
    :goto_c
    const-class v0, La8i/m$b;

    .line 3146137
    .line 3146138
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146139
    .line 3146140
    .line 3146141
    move-result v0

    .line 3146142
    if-eqz v0, :cond_e

    .line 3146143
    .line 3146144
    goto :goto_d

    .line 3146145
    :cond_e
    const/16 v0, 0x1e

    .line 3146146
    .line 3146147
    const-class v4, La8i/m;

    .line 3146148
    .line 3146149
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146150
    .line 3146151
    .line 3146152
    move-result-object v4

    .line 3146153
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146154
    .line 3146155
    .line 3146156
    :goto_d
    const-class v0, La8i/n$b;

    .line 3146157
    .line 3146158
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146159
    .line 3146160
    .line 3146161
    move-result v0

    .line 3146162
    if-eqz v0, :cond_f

    .line 3146163
    .line 3146164
    goto :goto_e

    .line 3146165
    :cond_f
    const/16 v0, 0x22

    .line 3146166
    .line 3146167
    const-class v4, La8i/n;

    .line 3146168
    .line 3146169
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146170
    .line 3146171
    .line 3146172
    move-result-object v4

    .line 3146173
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146174
    .line 3146175
    .line 3146176
    :goto_e
    const-class v0, La8i/p$c;

    .line 3146177
    .line 3146178
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146179
    .line 3146180
    .line 3146181
    move-result v0

    .line 3146182
    if-eqz v0, :cond_10

    .line 3146183
    .line 3146184
    goto :goto_f

    .line 3146185
    :cond_10
    const/4 v0, 0x6

    .line 3146186
    const-class v4, La8i/p;

    .line 3146187
    .line 3146188
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146189
    .line 3146190
    .line 3146191
    move-result-object v4

    .line 3146192
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146193
    .line 3146194
    .line 3146195
    :goto_f
    const-class v0, La8i/t$a;

    .line 3146196
    .line 3146197
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146198
    .line 3146199
    .line 3146200
    move-result v0

    .line 3146201
    if-eqz v0, :cond_11

    .line 3146202
    .line 3146203
    goto :goto_10

    .line 3146204
    :cond_11
    const/16 v0, 0x20

    .line 3146205
    .line 3146206
    const-class v4, La8i/t;

    .line 3146207
    .line 3146208
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146209
    .line 3146210
    .line 3146211
    move-result-object v4

    .line 3146212
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146213
    .line 3146214
    .line 3146215
    :goto_10
    const-class v0, Lq8i/a$b;

    .line 3146216
    .line 3146217
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146218
    .line 3146219
    .line 3146220
    move-result v0

    .line 3146221
    if-eqz v0, :cond_12

    .line 3146222
    .line 3146223
    goto :goto_11

    .line 3146224
    :cond_12
    const/16 v0, 0x9

    .line 3146225
    .line 3146226
    const-class v4, Lq8i/a;

    .line 3146227
    .line 3146228
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146229
    .line 3146230
    .line 3146231
    move-result-object v4

    .line 3146232
    const-string v5, "100009"

    .line 3146233
    .line 3146234
    invoke-static {v5, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146235
    .line 3146236
    .line 3146237
    :goto_11
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$d;

    .line 3146238
    .line 3146239
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146240
    .line 3146241
    .line 3146242
    move-result v0

    .line 3146243
    if-eqz v0, :cond_13

    .line 3146244
    .line 3146245
    goto :goto_12

    .line 3146246
    :cond_13
    const/16 v0, 0x15

    .line 3146247
    .line 3146248
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 3146249
    .line 3146250
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146251
    .line 3146252
    .line 3146253
    move-result-object v4

    .line 3146254
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146255
    .line 3146256
    .line 3146257
    :goto_12
    const-class v0, Lx8i/l0$c;

    .line 3146258
    .line 3146259
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146260
    .line 3146261
    .line 3146262
    move-result v0

    .line 3146263
    if-eqz v0, :cond_14

    .line 3146264
    .line 3146265
    goto :goto_13

    .line 3146266
    :cond_14
    const/16 v0, 0x8

    .line 3146267
    .line 3146268
    const-class v3, Lx8i/l0;

    .line 3146269
    .line 3146270
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146271
    .line 3146272
    .line 3146273
    move-result-object v3

    .line 3146274
    const-string v4, "100007"

    .line 3146275
    .line 3146276
    invoke-static {v4, v0, v3}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146277
    .line 3146278
    .line 3146279
    :goto_13
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/i$b;

    .line 3146280
    .line 3146281
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146282
    .line 3146283
    .line 3146284
    move-result v0

    .line 3146285
    if-eqz v0, :cond_15

    .line 3146286
    .line 3146287
    goto :goto_14

    .line 3146288
    :cond_15
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 3146289
    .line 3146290
    .line 3146291
    move-result-object v0

    .line 3146292
    const-string v3, "100016"

    .line 3146293
    .line 3146294
    invoke-interface {v0, v3}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 3146295
    .line 3146296
    .line 3146297
    move-result v0

    .line 3146298
    if-nez v0, :cond_16

    .line 3146299
    .line 3146300
    goto :goto_14

    .line 3146301
    :cond_16
    const/16 v0, 0x12

    .line 3146302
    .line 3146303
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/container/i;

    .line 3146304
    .line 3146305
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146306
    .line 3146307
    .line 3146308
    move-result-object v4

    .line 3146309
    invoke-static {v3, v0, v4}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146310
    .line 3146311
    .line 3146312
    :goto_14
    const-class v0, Luki/m0$b;

    .line 3146313
    .line 3146314
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146315
    .line 3146316
    .line 3146317
    move-result v0

    .line 3146318
    if-eqz v0, :cond_17

    .line 3146319
    .line 3146320
    goto :goto_15

    .line 3146321
    :cond_17
    const/4 v0, 0x7

    .line 3146322
    const-class v3, Luki/m0;

    .line 3146323
    .line 3146324
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146325
    .line 3146326
    .line 3146327
    move-result-object v3

    .line 3146328
    const-string v4, "100011"

    .line 3146329
    .line 3146330
    invoke-static {v4, v0, v3}, Ltq7/k;->e(Ljava/lang/String;ILbgk/d;)V

    .line 3146331
    .line 3146332
    .line 3146333
    :goto_15
    sget-object v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;->a:Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

    .line 3146334
    .line 3146335
    const-class v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

    .line 3146336
    .line 3146337
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146338
    .line 3146339
    .line 3146340
    move-result v0

    .line 3146341
    if-eqz v0, :cond_18

    .line 3146342
    .line 3146343
    goto :goto_16

    .line 3146344
    :cond_18
    const/16 v0, 0x13

    .line 3146345
    .line 3146346
    const-class v1, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;

    .line 3146347
    .line 3146348
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3146349
    .line 3146350
    .line 3146351
    move-result-object v1

    .line 3146352
    invoke-static {v0, v1}, Ltq7/k;->c(ILbgk/d;)V

    .line 3146353
    .line 3146354
    .line 3146355
    :goto_16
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

.method public static final c(ILbgk/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbgk/d<",
            "+",
            "Lzq7/f<",
            "*>;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Ltq7/k;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "ruleClass"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p0

    .line 33947669
    sget-object v0, Ltq7/k;->d:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public static final e(Ljava/lang/String;ILbgk/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lbgk/d<",
            "+",
            "Lzq7/m<",
            "*>;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Ltq7/k;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "spotId"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "ruleClass"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Ltq7/k;->c:Ljava/util/Map;

    .line 51118106
    .line 51118107
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    if-nez v1, :cond_1

    .line 51118112
    .line 51118113
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 51118114
    .line 51118115
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_1
    check-cast v1, Ljava/util/Map;

    .line 51118122
    .line 51118123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;Lbgk/d;)Lzq7/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzq7/m<",
            "*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/gson/JsonElement;",
            "Lbgk/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 86507520
    const-class v0, Ltq7/k;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    if-eqz v1, :cond_0

    .line 86507528
    .line 86507529
    const/4 v1, 0x5

    .line 86507530
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507531
    .line 86507532
    aput-object p1, v1, v2

    .line 86507533
    .line 86507534
    const/4 v3, 0x1

    .line 86507535
    aput-object p2, v1, v3

    .line 86507536
    .line 86507537
    const/4 v3, 0x2

    .line 86507538
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507539
    .line 86507540
    .line 86507541
    move-result-object v4

    .line 86507542
    aput-object v4, v1, v3

    .line 86507543
    .line 86507544
    const/4 v3, 0x3

    .line 86507545
    aput-object p4, v1, v3

    .line 86507546
    .line 86507547
    const/4 v3, 0x4

    .line 86507548
    aput-object p5, v1, v3

    .line 86507549
    .line 86507550
    const-string v3, "6"

    .line 86507551
    .line 86507552
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507553
    .line 86507554
    .line 86507555
    move-result-object v0

    .line 86507556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86507557
    .line 86507558
    if-eq v0, v1, :cond_0

    .line 86507559
    .line 86507560
    check-cast v0, Lzq7/m;

    .line 86507561
    .line 86507562
    return-object v0

    .line 86507563
    :cond_0
    const-string v0, "spotId"

    .line 86507564
    .line 86507565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507566
    .line 86507567
    .line 86507568
    const-string v0, "ruleId"

    .line 86507569
    .line 86507570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507571
    .line 86507572
    .line 86507573
    const-string v0, "clazz"

    .line 86507574
    .line 86507575
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507576
    .line 86507577
    .line 86507578
    sget-object v0, Ltq7/k;->b:Ljava/util/Map;

    .line 86507579
    .line 86507580
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507581
    .line 86507582
    .line 86507583
    move-result-object v1

    .line 86507584
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507585
    .line 86507586
    .line 86507587
    move-result-object v0

    .line 86507588
    check-cast v0, Lbgk/d;

    .line 86507589
    .line 86507590
    const/4 v1, 0x0

    .line 86507591
    if-nez v0, :cond_2

    .line 86507592
    .line 86507593
    sget-object v0, Ltq7/k;->c:Ljava/util/Map;

    .line 86507594
    .line 86507595
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507596
    .line 86507597
    .line 86507598
    move-result-object v0

    .line 86507599
    check-cast v0, Ljava/util/Map;

    .line 86507600
    .line 86507601
    if-eqz v0, :cond_1

    .line 86507602
    .line 86507603
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507604
    .line 86507605
    .line 86507606
    move-result-object v3

    .line 86507607
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507608
    .line 86507609
    .line 86507610
    move-result-object v0

    .line 86507611
    check-cast v0, Lbgk/d;

    .line 86507612
    .line 86507613
    goto :goto_0

    .line 86507614
    :cond_1
    move-object v0, v1

    .line 86507615
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 86507616
    .line 86507617
    invoke-static {p5}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 86507618
    .line 86507619
    .line 86507620
    move-result-object p5

    .line 86507621
    invoke-static {v0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 86507622
    .line 86507623
    .line 86507624
    move-result-object v3

    .line 86507625
    invoke-virtual {p5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86507626
    .line 86507627
    .line 86507628
    move-result p5

    .line 86507629
    if-eqz p5, :cond_3

    .line 86507630
    .line 86507631
    :try_start_0
    invoke-static {v0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 86507632
    .line 86507633
    .line 86507634
    move-result-object p5

    .line 86507635
    new-array v0, v2, [Ljava/lang/Class;

    .line 86507636
    .line 86507637
    invoke-virtual {p5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 86507638
    .line 86507639
    .line 86507640
    move-result-object p5

    .line 86507641
    new-array v0, v2, [Ljava/lang/Object;

    .line 86507642
    .line 86507643
    invoke-virtual {p5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507644
    .line 86507645
    .line 86507646
    move-result-object p5

    .line 86507647
    const-string v0, "null cannot be cast to non-null type T of com.kwai.component.guide_spot.GuideSpotsRulesFactory.getSingleSpotRule"

    .line 86507648
    .line 86507649
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507650
    .line 86507651
    .line 86507652
    check-cast p5, Lzq7/m;

    .line 86507653
    .line 86507654
    invoke-virtual {p5, p1, p2, p3, p4}, Lzq7/m;->u(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507655
    .line 86507656
    .line 86507657
    move-object v1, p5

    .line 86507658
    goto :goto_1

    .line 86507659
    :catch_0
    move-exception p1

    .line 86507660
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86507661
    .line 86507662
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507663
    .line 86507664
    .line 86507665
    const-string p4, "create single spot rule failed "

    .line 86507666
    .line 86507667
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507668
    .line 86507669
    .line 86507670
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86507671
    .line 86507672
    .line 86507673
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507674
    .line 86507675
    .line 86507676
    move-result-object p2

    .line 86507677
    const-string p3, "GuideSpotsRulesFactory"

    .line 86507678
    .line 86507679
    invoke-static {p3, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86507680
    .line 86507681
    .line 86507682
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b(Ljava/lang/String;I)Z
    .locals 2

    .line 33947648
    const-class v0, Ltq7/k;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "spotId"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object v0, Ltq7/k;->b:Ljava/util/Map;

    .line 33947673
    .line 33947674
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    check-cast v0, Lbgk/d;

    .line 33947683
    .line 33947684
    if-nez v0, :cond_2

    .line 33947685
    .line 33947686
    sget-object v0, Ltq7/k;->c:Ljava/util/Map;

    .line 33947687
    .line 33947688
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    check-cast p1, Ljava/util/Map;

    .line 33947693
    .line 33947694
    if-eqz p1, :cond_1

    .line 33947695
    .line 33947696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    move-object v0, p1

    .line 33947705
    check-cast v0, Lbgk/d;

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    const/4 v0, 0x0

    .line 33947709
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 33947710
    .line 33947711
    const/4 p1, 0x1

    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_3
    const/4 p1, 0x0

    .line 33947714
    :goto_1
    return p1
.end method

.method public final d(ILbgk/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbgk/d<",
            "+",
            "Lzq7/m<",
            "*>;>;)V"
        }
    .end annotation

    .line 38141952
    const-class v0, Ltq7/k;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object p1

    .line 38141967
    sget-object v0, Ltq7/k;->b:Ljava/util/Map;

    .line 38141968
    .line 38141969
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method
