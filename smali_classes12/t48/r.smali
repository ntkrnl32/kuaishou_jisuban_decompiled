.class public final Lt48/r;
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

    .line 37027840
    check-cast p1, Lr88/b;

    .line 37027841
    .line 37027842
    check-cast p2, Lkgb/i0;

    .line 37027843
    .line 37027844
    const-class v0, Lt48/r;

    .line 37027845
    .line 37027846
    const-string v1, "1"

    .line 37027847
    .line 37027848
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027849
    .line 37027850
    .line 37027851
    move-result-object v0

    .line 37027852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37027853
    .line 37027854
    if-eq v0, v1, :cond_0

    .line 37027855
    .line 37027856
    check-cast v0, Lr88/b;

    .line 37027857
    .line 37027858
    goto/16 :goto_1

    .line 37027859
    .line 37027860
    :cond_0
    const-string v0, "i"

    .line 37027861
    .line 37027862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027863
    .line 37027864
    .line 37027865
    const-string v0, "context"

    .line 37027866
    .line 37027867
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027868
    .line 37027869
    .line 37027870
    invoke-virtual {p1}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 37027871
    .line 37027872
    .line 37027873
    move-result-object p1

    .line 37027874
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 37027875
    .line 37027876
    .line 37027877
    move-result-object p1

    .line 37027878
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 37027879
    .line 37027880
    .line 37027881
    move-result-object p1

    .line 37027882
    sget-object p2, Lt48/p;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37027883
    .line 37027884
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37027885
    .line 37027886
    .line 37027887
    move-result-object p2

    .line 37027888
    const-string v0, "unmodifiableList(candidatePages)"

    .line 37027889
    .line 37027890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027891
    .line 37027892
    .line 37027893
    const-string v0, "candidatePages"

    .line 37027894
    .line 37027895
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027896
    .line 37027897
    .line 37027898
    sget-object p2, Lt48/p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37027899
    .line 37027900
    const-string v0, "b_user_follower_count"

    .line 37027901
    .line 37027902
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027903
    .line 37027904
    .line 37027905
    move-result-object v1

    .line 37027906
    check-cast v1, Lqfk/a;

    .line 37027907
    .line 37027908
    const/4 v2, -0x1

    .line 37027909
    if-eqz v1, :cond_1

    .line 37027910
    .line 37027911
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37027912
    .line 37027913
    .line 37027914
    move-result-object v1

    .line 37027915
    if-nez v1, :cond_2

    .line 37027916
    .line 37027917
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027918
    .line 37027919
    .line 37027920
    move-result-object v1

    .line 37027921
    :cond_2
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027922
    .line 37027923
    .line 37027924
    const-string v0, "b_user_follow_count"

    .line 37027925
    .line 37027926
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027927
    .line 37027928
    .line 37027929
    move-result-object v1

    .line 37027930
    check-cast v1, Lqfk/a;

    .line 37027931
    .line 37027932
    if-eqz v1, :cond_3

    .line 37027933
    .line 37027934
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37027935
    .line 37027936
    .line 37027937
    move-result-object v1

    .line 37027938
    if-nez v1, :cond_4

    .line 37027939
    .line 37027940
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027941
    .line 37027942
    .line 37027943
    move-result-object v1

    .line 37027944
    :cond_4
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027945
    .line 37027946
    .line 37027947
    const-string v0, "b_first_foreground_timestamp"

    .line 37027948
    .line 37027949
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027950
    .line 37027951
    .line 37027952
    move-result-object v1

    .line 37027953
    check-cast v1, Lqfk/a;

    .line 37027954
    .line 37027955
    const-wide/16 v3, -0x1

    .line 37027956
    .line 37027957
    if-eqz v1, :cond_5

    .line 37027958
    .line 37027959
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37027960
    .line 37027961
    .line 37027962
    move-result-object v1

    .line 37027963
    if-nez v1, :cond_6

    .line 37027964
    .line 37027965
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37027966
    .line 37027967
    .line 37027968
    move-result-object v1

    .line 37027969
    :cond_6
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027970
    .line 37027971
    .line 37027972
    const-string v0, "post_draft_count"

    .line 37027973
    .line 37027974
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027975
    .line 37027976
    .line 37027977
    move-result-object v1

    .line 37027978
    check-cast v1, Lqfk/a;

    .line 37027979
    .line 37027980
    if-eqz v1, :cond_7

    .line 37027981
    .line 37027982
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37027983
    .line 37027984
    .line 37027985
    move-result-object v1

    .line 37027986
    if-nez v1, :cond_8

    .line 37027987
    .line 37027988
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027989
    .line 37027990
    .line 37027991
    move-result-object v1

    .line 37027992
    :cond_8
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027993
    .line 37027994
    .line 37027995
    const-string v0, "post_last_draft_modified_time"

    .line 37027996
    .line 37027997
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027998
    .line 37027999
    .line 37028000
    move-result-object v1

    .line 37028001
    check-cast v1, Lqfk/a;

    .line 37028002
    .line 37028003
    if-eqz v1, :cond_9

    .line 37028004
    .line 37028005
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028006
    .line 37028007
    .line 37028008
    move-result-object v1

    .line 37028009
    if-nez v1, :cond_a

    .line 37028010
    .line 37028011
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028012
    .line 37028013
    .line 37028014
    move-result-object v1

    .line 37028015
    :cond_a
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028016
    .line 37028017
    .line 37028018
    const-string v0, "is_current_display_post_bubble"

    .line 37028019
    .line 37028020
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028021
    .line 37028022
    .line 37028023
    move-result-object v1

    .line 37028024
    check-cast v1, Lqfk/a;

    .line 37028025
    .line 37028026
    if-eqz v1, :cond_b

    .line 37028027
    .line 37028028
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028029
    .line 37028030
    .line 37028031
    move-result-object v1

    .line 37028032
    if-nez v1, :cond_c

    .line 37028033
    .line 37028034
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028035
    .line 37028036
    .line 37028037
    move-result-object v1

    .line 37028038
    :cond_c
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028039
    .line 37028040
    .line 37028041
    const-string v0, "post_last_product_time_from_now_without_kuaishou"

    .line 37028042
    .line 37028043
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028044
    .line 37028045
    .line 37028046
    move-result-object v1

    .line 37028047
    check-cast v1, Lqfk/a;

    .line 37028048
    .line 37028049
    if-eqz v1, :cond_d

    .line 37028050
    .line 37028051
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028052
    .line 37028053
    .line 37028054
    move-result-object v1

    .line 37028055
    if-nez v1, :cond_e

    .line 37028056
    .line 37028057
    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028058
    .line 37028059
    .line 37028060
    move-result-object v1

    .line 37028061
    :cond_e
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028062
    .line 37028063
    .line 37028064
    const-string v0, "post_last_prodution_duration_without_kuaishou"

    .line 37028065
    .line 37028066
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028067
    .line 37028068
    .line 37028069
    move-result-object v1

    .line 37028070
    check-cast v1, Lqfk/a;

    .line 37028071
    .line 37028072
    if-eqz v1, :cond_f

    .line 37028073
    .line 37028074
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028075
    .line 37028076
    .line 37028077
    move-result-object v1

    .line 37028078
    if-nez v1, :cond_10

    .line 37028079
    .line 37028080
    :cond_f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028081
    .line 37028082
    .line 37028083
    move-result-object v1

    .line 37028084
    :cond_10
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028085
    .line 37028086
    .line 37028087
    const-string v0, "post_prodution_count_lately_without_kuaishou"

    .line 37028088
    .line 37028089
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028090
    .line 37028091
    .line 37028092
    move-result-object v1

    .line 37028093
    check-cast v1, Lqfk/a;

    .line 37028094
    .line 37028095
    if-eqz v1, :cond_11

    .line 37028096
    .line 37028097
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028098
    .line 37028099
    .line 37028100
    move-result-object v1

    .line 37028101
    if-nez v1, :cond_12

    .line 37028102
    .line 37028103
    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028104
    .line 37028105
    .line 37028106
    move-result-object v1

    .line 37028107
    :cond_12
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028108
    .line 37028109
    .line 37028110
    const-string v0, "post_bubble_click_ratio_7d"

    .line 37028111
    .line 37028112
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028113
    .line 37028114
    .line 37028115
    move-result-object v1

    .line 37028116
    check-cast v1, Lqfk/a;

    .line 37028117
    .line 37028118
    if-eqz v1, :cond_13

    .line 37028119
    .line 37028120
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028121
    .line 37028122
    .line 37028123
    move-result-object v1

    .line 37028124
    if-nez v1, :cond_14

    .line 37028125
    .line 37028126
    :cond_13
    const/high16 v1, -0x40800000    # -1.0f

    .line 37028127
    .line 37028128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37028129
    .line 37028130
    .line 37028131
    move-result-object v1

    .line 37028132
    :cond_14
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028133
    .line 37028134
    .line 37028135
    const-string v0, "bubble_display_ts"

    .line 37028136
    .line 37028137
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028138
    .line 37028139
    .line 37028140
    move-result-object v1

    .line 37028141
    check-cast v1, Lqfk/a;

    .line 37028142
    .line 37028143
    if-eqz v1, :cond_15

    .line 37028144
    .line 37028145
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028146
    .line 37028147
    .line 37028148
    move-result-object v1

    .line 37028149
    if-nez v1, :cond_16

    .line 37028150
    .line 37028151
    :cond_15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028152
    .line 37028153
    .line 37028154
    move-result-object v1

    .line 37028155
    :cond_16
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028156
    .line 37028157
    .line 37028158
    const-string v0, "bubble_click_ts"

    .line 37028159
    .line 37028160
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028161
    .line 37028162
    .line 37028163
    move-result-object v1

    .line 37028164
    check-cast v1, Lqfk/a;

    .line 37028165
    .line 37028166
    if-eqz v1, :cond_17

    .line 37028167
    .line 37028168
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028169
    .line 37028170
    .line 37028171
    move-result-object v1

    .line 37028172
    if-nez v1, :cond_18

    .line 37028173
    .line 37028174
    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028175
    .line 37028176
    .line 37028177
    move-result-object v1

    .line 37028178
    :cond_18
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028179
    .line 37028180
    .line 37028181
    const-string v0, "getHomeShowingReddot"

    .line 37028182
    .line 37028183
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028184
    .line 37028185
    .line 37028186
    move-result-object v0

    .line 37028187
    check-cast v0, Lqfk/a;

    .line 37028188
    .line 37028189
    if-eqz v0, :cond_19

    .line 37028190
    .line 37028191
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028192
    .line 37028193
    .line 37028194
    move-result-object v0

    .line 37028195
    if-nez v0, :cond_1a

    .line 37028196
    .line 37028197
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 37028198
    .line 37028199
    .line 37028200
    move-result-object v0

    .line 37028201
    :cond_1a
    const-string v1, "reddot_current_display_list"

    .line 37028202
    .line 37028203
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028204
    .line 37028205
    .line 37028206
    const-string v0, "getHomeReddotDisplayTimes"

    .line 37028207
    .line 37028208
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028209
    .line 37028210
    .line 37028211
    move-result-object v0

    .line 37028212
    check-cast v0, Lqfk/a;

    .line 37028213
    .line 37028214
    if-eqz v0, :cond_1b

    .line 37028215
    .line 37028216
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028217
    .line 37028218
    .line 37028219
    move-result-object v0

    .line 37028220
    if-nez v0, :cond_1c

    .line 37028221
    .line 37028222
    :cond_1b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028223
    .line 37028224
    .line 37028225
    move-result-object v0

    .line 37028226
    :cond_1c
    const-string v1, "reddot_display_ts"

    .line 37028227
    .line 37028228
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028229
    .line 37028230
    .line 37028231
    const-string v0, "getHomeReddotClickTimes"

    .line 37028232
    .line 37028233
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028234
    .line 37028235
    .line 37028236
    move-result-object v0

    .line 37028237
    check-cast v0, Lqfk/a;

    .line 37028238
    .line 37028239
    if-eqz v0, :cond_1d

    .line 37028240
    .line 37028241
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028242
    .line 37028243
    .line 37028244
    move-result-object v0

    .line 37028245
    if-nez v0, :cond_1e

    .line 37028246
    .line 37028247
    :cond_1d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028248
    .line 37028249
    .line 37028250
    move-result-object v0

    .line 37028251
    :cond_1e
    const-string v1, "reddot_click_ts"

    .line 37028252
    .line 37028253
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028254
    .line 37028255
    .line 37028256
    const-string v0, "getHomeReddotClickRatio"

    .line 37028257
    .line 37028258
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028259
    .line 37028260
    .line 37028261
    move-result-object v0

    .line 37028262
    check-cast v0, Lqfk/a;

    .line 37028263
    .line 37028264
    if-eqz v0, :cond_1f

    .line 37028265
    .line 37028266
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028267
    .line 37028268
    .line 37028269
    move-result-object v0

    .line 37028270
    if-nez v0, :cond_20

    .line 37028271
    .line 37028272
    :cond_1f
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 37028273
    .line 37028274
    .line 37028275
    move-result-object v0

    .line 37028276
    :cond_20
    const-string v1, "reddot_click_ratio_7d"

    .line 37028277
    .line 37028278
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028279
    .line 37028280
    .line 37028281
    const-string v0, "has_ever_enter_record_page"

    .line 37028282
    .line 37028283
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028284
    .line 37028285
    .line 37028286
    move-result-object v1

    .line 37028287
    check-cast v1, Lqfk/a;

    .line 37028288
    .line 37028289
    if-eqz v1, :cond_21

    .line 37028290
    .line 37028291
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028292
    .line 37028293
    .line 37028294
    move-result-object v1

    .line 37028295
    if-nez v1, :cond_22

    .line 37028296
    .line 37028297
    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028298
    .line 37028299
    .line 37028300
    move-result-object v1

    .line 37028301
    :cond_22
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028302
    .line 37028303
    .line 37028304
    const-string v0, "is_first_launch_after_install_or_update"

    .line 37028305
    .line 37028306
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028307
    .line 37028308
    .line 37028309
    move-result-object v1

    .line 37028310
    check-cast v1, Lqfk/a;

    .line 37028311
    .line 37028312
    if-eqz v1, :cond_23

    .line 37028313
    .line 37028314
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028315
    .line 37028316
    .line 37028317
    move-result-object v1

    .line 37028318
    if-nez v1, :cond_24

    .line 37028319
    .line 37028320
    :cond_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028321
    .line 37028322
    .line 37028323
    move-result-object v1

    .line 37028324
    :cond_24
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028325
    .line 37028326
    .line 37028327
    const-string v0, "env_light_brightness"

    .line 37028328
    .line 37028329
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028330
    .line 37028331
    .line 37028332
    move-result-object p2

    .line 37028333
    check-cast p2, Lqfk/a;

    .line 37028334
    .line 37028335
    if-eqz p2, :cond_25

    .line 37028336
    .line 37028337
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028338
    .line 37028339
    .line 37028340
    move-result-object p2

    .line 37028341
    if-nez p2, :cond_26

    .line 37028342
    .line 37028343
    :cond_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028344
    .line 37028345
    .line 37028346
    move-result-object p2

    .line 37028347
    :cond_26
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028348
    .line 37028349
    .line 37028350
    sget-object p2, Lt48/p;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37028351
    .line 37028352
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37028353
    .line 37028354
    .line 37028355
    move-result-object p2

    .line 37028356
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37028357
    .line 37028358
    .line 37028359
    move-result-object p2

    .line 37028360
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37028361
    .line 37028362
    .line 37028363
    move-result v0

    .line 37028364
    if-eqz v0, :cond_27

    .line 37028365
    .line 37028366
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028367
    .line 37028368
    .line 37028369
    move-result-object v0

    .line 37028370
    check-cast v0, Ljava/util/Map$Entry;

    .line 37028371
    .line 37028372
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37028373
    .line 37028374
    .line 37028375
    move-result-object v1

    .line 37028376
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37028377
    .line 37028378
    .line 37028379
    move-result-object v0

    .line 37028380
    check-cast v0, Lqfk/a;

    .line 37028381
    .line 37028382
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 37028383
    .line 37028384
    .line 37028385
    move-result-object v0

    .line 37028386
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028387
    .line 37028388
    .line 37028389
    goto :goto_0

    .line 37028390
    :cond_27
    new-instance v0, Lr88/b;

    .line 37028391
    .line 37028392
    new-instance p2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 37028393
    .line 37028394
    invoke-direct {p2, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 37028395
    .line 37028396
    .line 37028397
    invoke-direct {v0, p2}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 37028398
    .line 37028399
    .line 37028400
    :goto_1
    return-object v0
.end method
