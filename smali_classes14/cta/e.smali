.class public final synthetic Lcta/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/secondary/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcta/e;->a:Lcom/kwai/nearby/local/presenter/secondary/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcta/e;->a:Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    .line 16973830
    .line 16973831
    const-class v2, Lvoh/a;

    .line 16973832
    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    const-string v4, "1"

    .line 16973835
    .line 16973836
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v5

    .line 16973840
    if-eqz v5, :cond_0

    .line 16973841
    .line 16973842
    goto/16 :goto_1

    .line 16973843
    .line 16973844
    :cond_0
    if-eqz v1, :cond_11

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v5

    .line 16973854
    if-eqz v5, :cond_10

    .line 16973855
    .line 16973856
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v6

    .line 16973860
    const v7, -0x3577e893    # -4459446.5f

    .line 16973861
    .line 16973862
    .line 16973863
    if-eq v6, v7, :cond_1

    .line 16973864
    .line 16973865
    goto/16 :goto_0

    .line 16973866
    .line 16973867
    :cond_1
    const-string v6, "social"

    .line 16973868
    .line 16973869
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    if-eqz v5, :cond_10

    .line 16973874
    .line 16973875
    const-string/jumbo v5, "uri"

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v5, "2"

    .line 16973882
    .line 16973883
    invoke-static {v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_2

    .line 16973888
    .line 16973889
    goto/16 :goto_0

    .line 16973890
    .line 16973891
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v2, :cond_10

    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v5

    .line 16973901
    const v6, 0x625df6b

    .line 16973902
    .line 16973903
    .line 16973904
    if-eq v5, v6, :cond_3

    .line 16973905
    .line 16973906
    goto/16 :goto_0

    .line 16973907
    .line 16973908
    :cond_3
    const-string v5, "local"

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    if-eqz v2, :cond_10

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    check-cast v2, Ljava/lang/String;

    .line 16973926
    .line 16973927
    if-eqz v2, :cond_10

    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v6

    .line 16973933
    const v7, -0x1cec280f

    .line 16973934
    .line 16973935
    .line 16973936
    if-eq v6, v7, :cond_8

    .line 16973937
    .line 16973938
    const v4, 0x6969627

    .line 16973939
    .line 16973940
    .line 16973941
    if-eq v6, v4, :cond_6

    .line 16973942
    .line 16973943
    const v4, 0x548950d0

    .line 16973944
    .line 16973945
    .line 16973946
    if-eq v6, v4, :cond_4

    .line 16973947
    .line 16973948
    goto/16 :goto_0

    .line 16973949
    .line 16973950
    :cond_4
    const-string v4, "livehour"

    .line 16973951
    .line 16973952
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v2

    .line 16973956
    if-nez v2, :cond_5

    .line 16973957
    .line 16973958
    goto/16 :goto_0

    .line 16973959
    .line 16973960
    :cond_5
    const-string/jumbo v2, "style"

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {v1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    if-eqz v2, :cond_10

    .line 16973968
    .line 16973969
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973970
    .line 16973971
    new-instance v3, Lwoh/a;

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-static {v1}, Lvoh/a;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    invoke-direct {v3, v5, v4, v1}, Lwoh/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto/16 :goto_0

    .line 16973988
    .line 16973989
    :cond_6
    const-string/jumbo v4, "toast"

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v2

    .line 16973996
    if-nez v2, :cond_7

    .line 16973997
    .line 16973998
    goto/16 :goto_0

    .line 16973999
    .line 16974000
    :cond_7
    const-string v2, "message"

    .line 16974001
    .line 16974002
    invoke-static {v1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    if-eqz v1, :cond_10

    .line 16974007
    .line 16974008
    const v2, 0x7f120626

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974012
    .line 16974013
    .line 16974014
    goto/16 :goto_0

    .line 16974015
    .line 16974016
    :cond_8
    const-string v6, "hometown"

    .line 16974017
    .line 16974018
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v2

    .line 16974022
    if-nez v2, :cond_9

    .line 16974023
    .line 16974024
    goto/16 :goto_0

    .line 16974025
    .line 16974026
    :cond_9
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v2

    .line 16974030
    if-eqz v2, :cond_10

    .line 16974031
    .line 16974032
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v6

    .line 16974036
    const v7, -0x3fb48746

    .line 16974037
    .line 16974038
    .line 16974039
    if-eq v6, v7, :cond_e

    .line 16974040
    .line 16974041
    const v7, 0x65e70ac

    .line 16974042
    .line 16974043
    .line 16974044
    if-eq v6, v7, :cond_c

    .line 16974045
    .line 16974046
    const v3, 0x38b0e6c0

    .line 16974047
    .line 16974048
    .line 16974049
    if-eq v6, v3, :cond_a

    .line 16974050
    .line 16974051
    goto :goto_0

    .line 16974052
    :cond_a
    const-string v3, "confirm"

    .line 16974053
    .line 16974054
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v2

    .line 16974058
    if-nez v2, :cond_b

    .line 16974059
    .line 16974060
    goto :goto_0

    .line 16974061
    :cond_b
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974062
    .line 16974063
    new-instance v4, Lwoh/a;

    .line 16974064
    .line 16974065
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v1

    .line 16974069
    invoke-static {v1}, Lvoh/a;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v1

    .line 16974073
    invoke-direct {v4, v5, v3, v1}, Lwoh/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974077
    .line 16974078
    .line 16974079
    goto :goto_0

    .line 16974080
    :cond_c
    const-string v5, "popup"

    .line 16974081
    .line 16974082
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v2

    .line 16974086
    if-nez v2, :cond_d

    .line 16974087
    .line 16974088
    goto :goto_0

    .line 16974089
    :cond_d
    const-string v2, "show"

    .line 16974090
    .line 16974091
    invoke-static {v1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v1

    .line 16974095
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v1

    .line 16974099
    if-eqz v1, :cond_10

    .line 16974100
    .line 16974101
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974102
    .line 16974103
    new-instance v2, Ljph/b;

    .line 16974104
    .line 16974105
    const v3, 0x7f1129e0

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v3

    .line 16974112
    const-string v4, "string(R.string.pop_village_message_here)"

    .line 16974113
    .line 16974114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-direct {v2, v3}, Ljph/b;-><init>(Ljava/lang/String;)V

    .line 16974118
    .line 16974119
    .line 16974120
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974121
    .line 16974122
    .line 16974123
    goto :goto_0

    .line 16974124
    :cond_e
    const-string v3, "modify"

    .line 16974125
    .line 16974126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974127
    .line 16974128
    .line 16974129
    move-result v2

    .line 16974130
    if-nez v2, :cond_f

    .line 16974131
    .line 16974132
    goto :goto_0

    .line 16974133
    :cond_f
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974134
    .line 16974135
    new-instance v4, Lwoh/a;

    .line 16974136
    .line 16974137
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v1

    .line 16974141
    invoke-static {v1}, Lvoh/a;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v1

    .line 16974145
    invoke-direct {v4, v5, v3, v1}, Lwoh/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16974146
    .line 16974147
    .line 16974148
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974149
    .line 16974150
    .line 16974151
    :cond_10
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974152
    .line 16974153
    :cond_11
    :goto_1
    const-class v1, Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 16974154
    .line 16974155
    const-string v2, "9"

    .line 16974156
    .line 16974157
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974158
    .line 16974159
    .line 16974160
    move-result v1

    .line 16974161
    if-eqz v1, :cond_12

    .line 16974162
    .line 16974163
    goto :goto_2

    .line 16974164
    :cond_12
    const-string v1, "2979703"

    .line 16974165
    .line 16974166
    const-string v2, "EDIT_HOMETOWN_BUTTON"

    .line 16974167
    .line 16974168
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v1

    .line 16974172
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/secondary/c;->Je(Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;)Ljava/lang/String;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object p1

    .line 16974176
    invoke-virtual {v1, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974177
    .line 16974178
    .line 16974179
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/secondary/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974180
    .line 16974181
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16974182
    .line 16974183
    .line 16974184
    :goto_2
    return-void
.end method
