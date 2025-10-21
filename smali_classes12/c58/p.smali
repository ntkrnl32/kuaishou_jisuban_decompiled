.class public final Lc58/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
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
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 5

    .line 36765696
    check-cast p1, Lr88/b;

    .line 36765697
    .line 36765698
    check-cast p2, Lkgb/i0;

    .line 36765699
    .line 36765700
    const-class v0, Lc58/p;

    .line 36765701
    .line 36765702
    const-string v1, "1"

    .line 36765703
    .line 36765704
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36765705
    .line 36765706
    .line 36765707
    move-result-object v0

    .line 36765708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36765709
    .line 36765710
    if-eq v0, v1, :cond_0

    .line 36765711
    .line 36765712
    check-cast v0, Lr88/b;

    .line 36765713
    .line 36765714
    goto/16 :goto_1

    .line 36765715
    .line 36765716
    :cond_0
    const-string v0, "i"

    .line 36765717
    .line 36765718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36765719
    .line 36765720
    .line 36765721
    const-string v0, "context"

    .line 36765722
    .line 36765723
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36765724
    .line 36765725
    .line 36765726
    invoke-virtual {p1}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 36765727
    .line 36765728
    .line 36765729
    move-result-object p1

    .line 36765730
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 36765731
    .line 36765732
    .line 36765733
    move-result-object p1

    .line 36765734
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36765735
    .line 36765736
    .line 36765737
    move-result-object p1

    .line 36765738
    sget-object p2, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36765739
    .line 36765740
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36765741
    .line 36765742
    .line 36765743
    move-result-object p2

    .line 36765744
    const-string v0, "unmodifiableList(candidatePages)"

    .line 36765745
    .line 36765746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36765747
    .line 36765748
    .line 36765749
    const-string v0, "candidatePages"

    .line 36765750
    .line 36765751
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765752
    .line 36765753
    .line 36765754
    sget-object p2, Lc58/n;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36765755
    .line 36765756
    const-string v0, "b_user_follower_count"

    .line 36765757
    .line 36765758
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765759
    .line 36765760
    .line 36765761
    move-result-object v1

    .line 36765762
    check-cast v1, Lqfk/a;

    .line 36765763
    .line 36765764
    const/4 v2, -0x1

    .line 36765765
    if-eqz v1, :cond_1

    .line 36765766
    .line 36765767
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765768
    .line 36765769
    .line 36765770
    move-result-object v1

    .line 36765771
    if-nez v1, :cond_2

    .line 36765772
    .line 36765773
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36765774
    .line 36765775
    .line 36765776
    move-result-object v1

    .line 36765777
    :cond_2
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765778
    .line 36765779
    .line 36765780
    const-string v0, "b_user_follow_count"

    .line 36765781
    .line 36765782
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765783
    .line 36765784
    .line 36765785
    move-result-object v1

    .line 36765786
    check-cast v1, Lqfk/a;

    .line 36765787
    .line 36765788
    if-eqz v1, :cond_3

    .line 36765789
    .line 36765790
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765791
    .line 36765792
    .line 36765793
    move-result-object v1

    .line 36765794
    if-nez v1, :cond_4

    .line 36765795
    .line 36765796
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36765797
    .line 36765798
    .line 36765799
    move-result-object v1

    .line 36765800
    :cond_4
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765801
    .line 36765802
    .line 36765803
    const-string v0, "b_first_foreground_timestamp"

    .line 36765804
    .line 36765805
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765806
    .line 36765807
    .line 36765808
    move-result-object v1

    .line 36765809
    check-cast v1, Lqfk/a;

    .line 36765810
    .line 36765811
    const-wide/16 v3, -0x1

    .line 36765812
    .line 36765813
    if-eqz v1, :cond_5

    .line 36765814
    .line 36765815
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765816
    .line 36765817
    .line 36765818
    move-result-object v1

    .line 36765819
    if-nez v1, :cond_6

    .line 36765820
    .line 36765821
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36765822
    .line 36765823
    .line 36765824
    move-result-object v1

    .line 36765825
    :cond_6
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765826
    .line 36765827
    .line 36765828
    const-string v0, "post_draft_count"

    .line 36765829
    .line 36765830
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765831
    .line 36765832
    .line 36765833
    move-result-object v1

    .line 36765834
    check-cast v1, Lqfk/a;

    .line 36765835
    .line 36765836
    if-eqz v1, :cond_7

    .line 36765837
    .line 36765838
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765839
    .line 36765840
    .line 36765841
    move-result-object v1

    .line 36765842
    if-nez v1, :cond_8

    .line 36765843
    .line 36765844
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36765845
    .line 36765846
    .line 36765847
    move-result-object v1

    .line 36765848
    :cond_8
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765849
    .line 36765850
    .line 36765851
    const-string v0, "post_last_draft_modified_time"

    .line 36765852
    .line 36765853
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765854
    .line 36765855
    .line 36765856
    move-result-object v1

    .line 36765857
    check-cast v1, Lqfk/a;

    .line 36765858
    .line 36765859
    if-eqz v1, :cond_9

    .line 36765860
    .line 36765861
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765862
    .line 36765863
    .line 36765864
    move-result-object v1

    .line 36765865
    if-nez v1, :cond_a

    .line 36765866
    .line 36765867
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36765868
    .line 36765869
    .line 36765870
    move-result-object v1

    .line 36765871
    :cond_a
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765872
    .line 36765873
    .line 36765874
    const-string v0, "is_current_display_post_bubble"

    .line 36765875
    .line 36765876
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765877
    .line 36765878
    .line 36765879
    move-result-object v1

    .line 36765880
    check-cast v1, Lqfk/a;

    .line 36765881
    .line 36765882
    if-eqz v1, :cond_b

    .line 36765883
    .line 36765884
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765885
    .line 36765886
    .line 36765887
    move-result-object v1

    .line 36765888
    if-nez v1, :cond_c

    .line 36765889
    .line 36765890
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36765891
    .line 36765892
    .line 36765893
    move-result-object v1

    .line 36765894
    :cond_c
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765895
    .line 36765896
    .line 36765897
    const-string v0, "post_last_product_time_from_now_without_kuaishou"

    .line 36765898
    .line 36765899
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765900
    .line 36765901
    .line 36765902
    move-result-object v1

    .line 36765903
    check-cast v1, Lqfk/a;

    .line 36765904
    .line 36765905
    if-eqz v1, :cond_d

    .line 36765906
    .line 36765907
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765908
    .line 36765909
    .line 36765910
    move-result-object v1

    .line 36765911
    if-nez v1, :cond_e

    .line 36765912
    .line 36765913
    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36765914
    .line 36765915
    .line 36765916
    move-result-object v1

    .line 36765917
    :cond_e
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765918
    .line 36765919
    .line 36765920
    const-string v0, "post_last_prodution_duration_without_kuaishou"

    .line 36765921
    .line 36765922
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765923
    .line 36765924
    .line 36765925
    move-result-object v1

    .line 36765926
    check-cast v1, Lqfk/a;

    .line 36765927
    .line 36765928
    if-eqz v1, :cond_f

    .line 36765929
    .line 36765930
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765931
    .line 36765932
    .line 36765933
    move-result-object v1

    .line 36765934
    if-nez v1, :cond_10

    .line 36765935
    .line 36765936
    :cond_f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36765937
    .line 36765938
    .line 36765939
    move-result-object v1

    .line 36765940
    :cond_10
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765941
    .line 36765942
    .line 36765943
    const-string v0, "post_prodution_count_lately_without_kuaishou"

    .line 36765944
    .line 36765945
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765946
    .line 36765947
    .line 36765948
    move-result-object v1

    .line 36765949
    check-cast v1, Lqfk/a;

    .line 36765950
    .line 36765951
    if-eqz v1, :cond_11

    .line 36765952
    .line 36765953
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765954
    .line 36765955
    .line 36765956
    move-result-object v1

    .line 36765957
    if-nez v1, :cond_12

    .line 36765958
    .line 36765959
    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36765960
    .line 36765961
    .line 36765962
    move-result-object v1

    .line 36765963
    :cond_12
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765964
    .line 36765965
    .line 36765966
    const-string v0, "post_bubble_click_ratio_7d"

    .line 36765967
    .line 36765968
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765969
    .line 36765970
    .line 36765971
    move-result-object v1

    .line 36765972
    check-cast v1, Lqfk/a;

    .line 36765973
    .line 36765974
    if-eqz v1, :cond_13

    .line 36765975
    .line 36765976
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36765977
    .line 36765978
    .line 36765979
    move-result-object v1

    .line 36765980
    if-nez v1, :cond_14

    .line 36765981
    .line 36765982
    :cond_13
    const/high16 v1, -0x40800000    # -1.0f

    .line 36765983
    .line 36765984
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36765985
    .line 36765986
    .line 36765987
    move-result-object v1

    .line 36765988
    :cond_14
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765989
    .line 36765990
    .line 36765991
    const-string v0, "bubble_display_ts"

    .line 36765992
    .line 36765993
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765994
    .line 36765995
    .line 36765996
    move-result-object v1

    .line 36765997
    check-cast v1, Lqfk/a;

    .line 36765998
    .line 36765999
    if-eqz v1, :cond_15

    .line 36766000
    .line 36766001
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766002
    .line 36766003
    .line 36766004
    move-result-object v1

    .line 36766005
    if-nez v1, :cond_16

    .line 36766006
    .line 36766007
    :cond_15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36766008
    .line 36766009
    .line 36766010
    move-result-object v1

    .line 36766011
    :cond_16
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766012
    .line 36766013
    .line 36766014
    const-string v0, "bubble_click_ts"

    .line 36766015
    .line 36766016
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766017
    .line 36766018
    .line 36766019
    move-result-object v1

    .line 36766020
    check-cast v1, Lqfk/a;

    .line 36766021
    .line 36766022
    if-eqz v1, :cond_17

    .line 36766023
    .line 36766024
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766025
    .line 36766026
    .line 36766027
    move-result-object v1

    .line 36766028
    if-nez v1, :cond_18

    .line 36766029
    .line 36766030
    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36766031
    .line 36766032
    .line 36766033
    move-result-object v1

    .line 36766034
    :cond_18
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766035
    .line 36766036
    .line 36766037
    const-string v0, "getHomeShowingReddot"

    .line 36766038
    .line 36766039
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766040
    .line 36766041
    .line 36766042
    move-result-object v0

    .line 36766043
    check-cast v0, Lqfk/a;

    .line 36766044
    .line 36766045
    if-eqz v0, :cond_19

    .line 36766046
    .line 36766047
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766048
    .line 36766049
    .line 36766050
    move-result-object v0

    .line 36766051
    if-nez v0, :cond_1a

    .line 36766052
    .line 36766053
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36766054
    .line 36766055
    .line 36766056
    move-result-object v0

    .line 36766057
    :cond_1a
    const-string v1, "reddot_current_display_list"

    .line 36766058
    .line 36766059
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766060
    .line 36766061
    .line 36766062
    const-string v0, "getHomeReddotDisplayTimes"

    .line 36766063
    .line 36766064
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766065
    .line 36766066
    .line 36766067
    move-result-object v0

    .line 36766068
    check-cast v0, Lqfk/a;

    .line 36766069
    .line 36766070
    if-eqz v0, :cond_1b

    .line 36766071
    .line 36766072
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766073
    .line 36766074
    .line 36766075
    move-result-object v0

    .line 36766076
    if-nez v0, :cond_1c

    .line 36766077
    .line 36766078
    :cond_1b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36766079
    .line 36766080
    .line 36766081
    move-result-object v0

    .line 36766082
    :cond_1c
    const-string v1, "reddot_display_ts"

    .line 36766083
    .line 36766084
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766085
    .line 36766086
    .line 36766087
    const-string v0, "getHomeReddotClickTimes"

    .line 36766088
    .line 36766089
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766090
    .line 36766091
    .line 36766092
    move-result-object v0

    .line 36766093
    check-cast v0, Lqfk/a;

    .line 36766094
    .line 36766095
    if-eqz v0, :cond_1d

    .line 36766096
    .line 36766097
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766098
    .line 36766099
    .line 36766100
    move-result-object v0

    .line 36766101
    if-nez v0, :cond_1e

    .line 36766102
    .line 36766103
    :cond_1d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36766104
    .line 36766105
    .line 36766106
    move-result-object v0

    .line 36766107
    :cond_1e
    const-string v1, "reddot_click_ts"

    .line 36766108
    .line 36766109
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766110
    .line 36766111
    .line 36766112
    const-string v0, "getHomeReddotClickRatio"

    .line 36766113
    .line 36766114
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766115
    .line 36766116
    .line 36766117
    move-result-object v0

    .line 36766118
    check-cast v0, Lqfk/a;

    .line 36766119
    .line 36766120
    if-eqz v0, :cond_1f

    .line 36766121
    .line 36766122
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766123
    .line 36766124
    .line 36766125
    move-result-object v0

    .line 36766126
    if-nez v0, :cond_20

    .line 36766127
    .line 36766128
    :cond_1f
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36766129
    .line 36766130
    .line 36766131
    move-result-object v0

    .line 36766132
    :cond_20
    const-string v1, "reddot_click_ratio_7d"

    .line 36766133
    .line 36766134
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766135
    .line 36766136
    .line 36766137
    const-string v0, "has_ever_enter_record_page"

    .line 36766138
    .line 36766139
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766140
    .line 36766141
    .line 36766142
    move-result-object p2

    .line 36766143
    check-cast p2, Lqfk/a;

    .line 36766144
    .line 36766145
    if-eqz p2, :cond_21

    .line 36766146
    .line 36766147
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766148
    .line 36766149
    .line 36766150
    move-result-object p2

    .line 36766151
    if-nez p2, :cond_22

    .line 36766152
    .line 36766153
    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36766154
    .line 36766155
    .line 36766156
    move-result-object p2

    .line 36766157
    :cond_22
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766158
    .line 36766159
    .line 36766160
    sget-object p2, Lc58/n;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36766161
    .line 36766162
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36766163
    .line 36766164
    .line 36766165
    move-result-object p2

    .line 36766166
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36766167
    .line 36766168
    .line 36766169
    move-result-object p2

    .line 36766170
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36766171
    .line 36766172
    .line 36766173
    move-result v0

    .line 36766174
    if-eqz v0, :cond_23

    .line 36766175
    .line 36766176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36766177
    .line 36766178
    .line 36766179
    move-result-object v0

    .line 36766180
    check-cast v0, Ljava/util/Map$Entry;

    .line 36766181
    .line 36766182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36766183
    .line 36766184
    .line 36766185
    move-result-object v1

    .line 36766186
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36766187
    .line 36766188
    .line 36766189
    move-result-object v0

    .line 36766190
    check-cast v0, Lqfk/a;

    .line 36766191
    .line 36766192
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36766193
    .line 36766194
    .line 36766195
    move-result-object v0

    .line 36766196
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766197
    .line 36766198
    .line 36766199
    goto :goto_0

    .line 36766200
    :cond_23
    new-instance v0, Lr88/b;

    .line 36766201
    .line 36766202
    new-instance p2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 36766203
    .line 36766204
    invoke-direct {p2, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 36766205
    .line 36766206
    .line 36766207
    invoke-direct {v0, p2}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 36766208
    .line 36766209
    .line 36766210
    :goto_1
    return-object v0
.end method
