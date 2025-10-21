.class public final Lg51/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg51/m;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lkotlin/Pair;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    new-instance p0, Lkotlin/Pair;

    .line 16973843
    .line 16973844
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    const-string v1, "is_task_params_null"

    .line 16973847
    .line 16973848
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object p0

    .line 16973852
    :cond_1
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    new-instance p0, Lkotlin/Pair;

    .line 16973870
    .line 16973871
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    const-string v1, "is_task_identify_empty"

    .line 16973874
    .line 16973875
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-object p0

    .line 16973879
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    const-string v4, "is_progress_un_valid"

    .line 16973888
    .line 16973889
    if-le v0, v3, :cond_4

    .line 16973890
    .line 16973891
    new-instance p0, Lkotlin/Pair;

    .line 16973892
    .line 16973893
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-direct {p0, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-object p0

    .line 16973899
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMSectionIntervals()[I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    if-eqz v3, :cond_7

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_6

    .line 16973910
    .line 16973911
    array-length v0, v0

    .line 16973912
    if-nez v0, :cond_5

    .line 16973913
    .line 16973914
    const/4 v0, 0x1

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_5
    const/4 v0, 0x0

    .line 16973917
    :goto_1
    if-eqz v0, :cond_7

    .line 16973918
    .line 16973919
    :cond_6
    new-instance p0, Lkotlin/Pair;

    .line 16973920
    .line 16973921
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973922
    .line 16973923
    invoke-direct {p0, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-object p0

    .line 16973927
    :cond_7
    invoke-static {p0}, Lg51/l;->o(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    if-eqz v0, :cond_a

    .line 16973932
    .line 16973933
    array-length v0, v0

    .line 16973934
    if-nez v0, :cond_8

    .line 16973935
    .line 16973936
    const/4 v0, 0x1

    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_8
    const/4 v0, 0x0

    .line 16973939
    :goto_2
    if-eqz v0, :cond_9

    .line 16973940
    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_9
    const/4 v0, 0x0

    .line 16973943
    goto :goto_4

    .line 16973944
    :cond_a
    :goto_3
    const/4 v0, 0x1

    .line 16973945
    :goto_4
    if-eqz v0, :cond_b

    .line 16973946
    .line 16973947
    new-instance p0, Lkotlin/Pair;

    .line 16973948
    .line 16973949
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973950
    .line 16973951
    const-string v1, "is_display_page2_null"

    .line 16973952
    .line 16973953
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    return-object p0

    .line 16973957
    :cond_b
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    if-eqz v0, :cond_f

    .line 16973962
    .line 16973963
    invoke-static {p0}, Lg51/l;->m(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    if-eqz v0, :cond_e

    .line 16973968
    .line 16973969
    array-length v0, v0

    .line 16973970
    if-nez v0, :cond_c

    .line 16973971
    .line 16973972
    const/4 v0, 0x1

    .line 16973973
    goto :goto_5

    .line 16973974
    :cond_c
    const/4 v0, 0x0

    .line 16973975
    :goto_5
    if-eqz v0, :cond_d

    .line 16973976
    .line 16973977
    goto :goto_6

    .line 16973978
    :cond_d
    const/4 v0, 0x0

    .line 16973979
    goto :goto_7

    .line 16973980
    :cond_e
    :goto_6
    const/4 v0, 0x1

    .line 16973981
    :goto_7
    if-eqz v0, :cond_f

    .line 16973982
    .line 16973983
    new-instance p0, Lkotlin/Pair;

    .line 16973984
    .line 16973985
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973986
    .line 16973987
    const-string v1, "is_icon_url_null"

    .line 16973988
    .line 16973989
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    return-object p0

    .line 16973993
    :cond_f
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v0

    .line 16973997
    if-eqz v0, :cond_13

    .line 16973998
    .line 16973999
    invoke-static {p0}, Lg51/l;->i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    if-eqz v0, :cond_12

    .line 16974004
    .line 16974005
    array-length v0, v0

    .line 16974006
    if-nez v0, :cond_10

    .line 16974007
    .line 16974008
    const/4 v0, 0x1

    .line 16974009
    goto :goto_8

    .line 16974010
    :cond_10
    const/4 v0, 0x0

    .line 16974011
    :goto_8
    if-eqz v0, :cond_11

    .line 16974012
    .line 16974013
    goto :goto_9

    .line 16974014
    :cond_11
    const/4 v0, 0x0

    .line 16974015
    goto :goto_a

    .line 16974016
    :cond_12
    :goto_9
    const/4 v0, 0x1

    .line 16974017
    :goto_a
    if-eqz v0, :cond_13

    .line 16974018
    .line 16974019
    new-instance p0, Lkotlin/Pair;

    .line 16974020
    .line 16974021
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974022
    .line 16974023
    const-string v1, "is_opened_icon_url_null"

    .line 16974024
    .line 16974025
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974026
    .line 16974027
    .line 16974028
    return-object p0

    .line 16974029
    :cond_13
    invoke-static {p0}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v0

    .line 16974033
    if-eqz v0, :cond_17

    .line 16974034
    .line 16974035
    invoke-static {p0}, Lg51/l;->l(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v0

    .line 16974039
    if-eqz v0, :cond_16

    .line 16974040
    .line 16974041
    array-length v0, v0

    .line 16974042
    if-nez v0, :cond_14

    .line 16974043
    .line 16974044
    const/4 v0, 0x1

    .line 16974045
    goto :goto_b

    .line 16974046
    :cond_14
    const/4 v0, 0x0

    .line 16974047
    :goto_b
    if-eqz v0, :cond_15

    .line 16974048
    .line 16974049
    goto :goto_c

    .line 16974050
    :cond_15
    const/4 v0, 0x0

    .line 16974051
    goto :goto_d

    .line 16974052
    :cond_16
    :goto_c
    const/4 v0, 0x1

    .line 16974053
    :goto_d
    if-eqz v0, :cond_17

    .line 16974054
    .line 16974055
    new-instance p0, Lkotlin/Pair;

    .line 16974056
    .line 16974057
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974058
    .line 16974059
    const-string v1, "is_finished_icon_url_null"

    .line 16974060
    .line 16974061
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974062
    .line 16974063
    .line 16974064
    return-object p0

    .line 16974065
    :cond_17
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v0

    .line 16974069
    if-eqz v0, :cond_1a

    .line 16974070
    .line 16974071
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v0

    .line 16974075
    if-eqz v0, :cond_19

    .line 16974076
    .line 16974077
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v0

    .line 16974081
    if-nez v0, :cond_18

    .line 16974082
    .line 16974083
    goto :goto_e

    .line 16974084
    :cond_18
    const/4 v0, 0x0

    .line 16974085
    goto :goto_f

    .line 16974086
    :cond_19
    :goto_e
    const/4 v0, 0x1

    .line 16974087
    :goto_f
    if-eqz v0, :cond_1a

    .line 16974088
    .line 16974089
    new-instance p0, Lkotlin/Pair;

    .line 16974090
    .line 16974091
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974092
    .line 16974093
    const-string v1, "is_anim_res_url_null"

    .line 16974094
    .line 16974095
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974096
    .line 16974097
    .line 16974098
    return-object p0

    .line 16974099
    :cond_1a
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974100
    .line 16974101
    .line 16974102
    move-result v0

    .line 16974103
    if-eqz v0, :cond_1b

    .line 16974104
    .line 16974105
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationFramePMs()I

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v0

    .line 16974109
    if-gtz v0, :cond_1b

    .line 16974110
    .line 16974111
    new-instance p0, Lkotlin/Pair;

    .line 16974112
    .line 16974113
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974114
    .line 16974115
    const-string v1, "is_anim_frame_pms_less_0"

    .line 16974116
    .line 16974117
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974118
    .line 16974119
    .line 16974120
    return-object p0

    .line 16974121
    :cond_1b
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v0

    .line 16974125
    if-eqz v0, :cond_1d

    .line 16974126
    .line 16974127
    invoke-static {p0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object p0

    .line 16974131
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16974132
    .line 16974133
    .line 16974134
    move-result p0

    .line 16974135
    if-nez p0, :cond_1c

    .line 16974136
    .line 16974137
    goto :goto_10

    .line 16974138
    :cond_1c
    const/4 v1, 0x0

    .line 16974139
    :goto_10
    if-eqz v1, :cond_1d

    .line 16974140
    .line 16974141
    new-instance p0, Lkotlin/Pair;

    .line 16974142
    .line 16974143
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974144
    .line 16974145
    const-string v1, "is_queue_type_empty"

    .line 16974146
    .line 16974147
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974148
    .line 16974149
    .line 16974150
    return-object p0

    .line 16974151
    :cond_1d
    new-instance p0, Lkotlin/Pair;

    .line 16974152
    .line 16974153
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974154
    .line 16974155
    const-string v1, ""

    .line 16974156
    .line 16974157
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974158
    .line 16974159
    .line 16974160
    return-object p0
.end method
