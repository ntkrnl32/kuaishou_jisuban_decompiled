.class public final synthetic Lt48/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lt48/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt48/b;

    invoke-direct {v0}, Lt48/b;-><init>()V

    sput-object v0, Lt48/b;->b:Lt48/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 19791872
    check-cast p1, Lkgb/g0;

    .line 19791873
    .line 19791874
    sget-object v0, Lt48/p;->a:Lt48/p;

    .line 19791875
    .line 19791876
    const-class v0, Lt48/p;

    .line 19791877
    .line 19791878
    const/4 v1, 0x0

    .line 19791879
    const-string v2, "32"

    .line 19791880
    .line 19791881
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791882
    .line 19791883
    .line 19791884
    move-result-object v1

    .line 19791885
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19791886
    .line 19791887
    if-eq v1, v3, :cond_0

    .line 19791888
    .line 19791889
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19791890
    .line 19791891
    goto/16 :goto_1

    .line 19791892
    .line 19791893
    :cond_0
    const-string v1, "context"

    .line 19791894
    .line 19791895
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791896
    .line 19791897
    .line 19791898
    sget-object v1, Lt48/p;->a:Lt48/p;

    .line 19791899
    .line 19791900
    invoke-virtual {v1}, Lt48/p;->a()Lu48/a;

    .line 19791901
    .line 19791902
    .line 19791903
    move-result-object v1

    .line 19791904
    invoke-virtual {v1}, Lu48/a;->b()Z

    .line 19791905
    .line 19791906
    .line 19791907
    move-result v1

    .line 19791908
    if-eqz v1, :cond_28

    .line 19791909
    .line 19791910
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19791911
    .line 19791912
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 19791913
    .line 19791914
    .line 19791915
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 19791916
    .line 19791917
    .line 19791918
    move-result-object p1

    .line 19791919
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19791920
    .line 19791921
    .line 19791922
    move-result-object p1

    .line 19791923
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19791924
    .line 19791925
    if-eqz p1, :cond_1

    .line 19791926
    .line 19791927
    const-string v3, "event"

    .line 19791928
    .line 19791929
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19791930
    .line 19791931
    .line 19791932
    :cond_1
    sget-object p1, Lt48/p;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19791933
    .line 19791934
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19791935
    .line 19791936
    .line 19791937
    move-result-object p1

    .line 19791938
    const-string v3, "unmodifiableList(candidatePages)"

    .line 19791939
    .line 19791940
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791941
    .line 19791942
    .line 19791943
    const-string v3, "candidatePages"

    .line 19791944
    .line 19791945
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19791946
    .line 19791947
    .line 19791948
    sget-object p1, Lt48/p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19791949
    .line 19791950
    const-string v3, "b_user_follower_count"

    .line 19791951
    .line 19791952
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v4

    .line 19791956
    check-cast v4, Lqfk/a;

    .line 19791957
    .line 19791958
    const/4 v5, -0x1

    .line 19791959
    if-eqz v4, :cond_2

    .line 19791960
    .line 19791961
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19791962
    .line 19791963
    .line 19791964
    move-result-object v4

    .line 19791965
    if-nez v4, :cond_3

    .line 19791966
    .line 19791967
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791968
    .line 19791969
    .line 19791970
    move-result-object v4

    .line 19791971
    :cond_3
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19791972
    .line 19791973
    .line 19791974
    const-string v3, "b_user_follow_count"

    .line 19791975
    .line 19791976
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791977
    .line 19791978
    .line 19791979
    move-result-object v4

    .line 19791980
    check-cast v4, Lqfk/a;

    .line 19791981
    .line 19791982
    if-eqz v4, :cond_4

    .line 19791983
    .line 19791984
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19791985
    .line 19791986
    .line 19791987
    move-result-object v4

    .line 19791988
    if-nez v4, :cond_5

    .line 19791989
    .line 19791990
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791991
    .line 19791992
    .line 19791993
    move-result-object v4

    .line 19791994
    :cond_5
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19791995
    .line 19791996
    .line 19791997
    const-string v3, "b_first_foreground_timestamp"

    .line 19791998
    .line 19791999
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792000
    .line 19792001
    .line 19792002
    move-result-object v4

    .line 19792003
    check-cast v4, Lqfk/a;

    .line 19792004
    .line 19792005
    const-wide/16 v6, -0x1

    .line 19792006
    .line 19792007
    if-eqz v4, :cond_6

    .line 19792008
    .line 19792009
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792010
    .line 19792011
    .line 19792012
    move-result-object v4

    .line 19792013
    if-nez v4, :cond_7

    .line 19792014
    .line 19792015
    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792016
    .line 19792017
    .line 19792018
    move-result-object v4

    .line 19792019
    :cond_7
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792020
    .line 19792021
    .line 19792022
    const-string v3, "post_draft_count"

    .line 19792023
    .line 19792024
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792025
    .line 19792026
    .line 19792027
    move-result-object v4

    .line 19792028
    check-cast v4, Lqfk/a;

    .line 19792029
    .line 19792030
    if-eqz v4, :cond_8

    .line 19792031
    .line 19792032
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792033
    .line 19792034
    .line 19792035
    move-result-object v4

    .line 19792036
    if-nez v4, :cond_9

    .line 19792037
    .line 19792038
    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792039
    .line 19792040
    .line 19792041
    move-result-object v4

    .line 19792042
    :cond_9
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792043
    .line 19792044
    .line 19792045
    const-string v3, "post_last_draft_modified_time"

    .line 19792046
    .line 19792047
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792048
    .line 19792049
    .line 19792050
    move-result-object v4

    .line 19792051
    check-cast v4, Lqfk/a;

    .line 19792052
    .line 19792053
    if-eqz v4, :cond_a

    .line 19792054
    .line 19792055
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792056
    .line 19792057
    .line 19792058
    move-result-object v4

    .line 19792059
    if-nez v4, :cond_b

    .line 19792060
    .line 19792061
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792062
    .line 19792063
    .line 19792064
    move-result-object v4

    .line 19792065
    :cond_b
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792066
    .line 19792067
    .line 19792068
    const-string v3, "is_current_display_post_bubble"

    .line 19792069
    .line 19792070
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792071
    .line 19792072
    .line 19792073
    move-result-object v4

    .line 19792074
    check-cast v4, Lqfk/a;

    .line 19792075
    .line 19792076
    if-eqz v4, :cond_c

    .line 19792077
    .line 19792078
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792079
    .line 19792080
    .line 19792081
    move-result-object v4

    .line 19792082
    if-nez v4, :cond_d

    .line 19792083
    .line 19792084
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v4

    .line 19792088
    :cond_d
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792089
    .line 19792090
    .line 19792091
    const-string v3, "post_last_product_time_from_now_without_kuaishou"

    .line 19792092
    .line 19792093
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792094
    .line 19792095
    .line 19792096
    move-result-object v4

    .line 19792097
    check-cast v4, Lqfk/a;

    .line 19792098
    .line 19792099
    if-eqz v4, :cond_e

    .line 19792100
    .line 19792101
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v4

    .line 19792105
    if-nez v4, :cond_f

    .line 19792106
    .line 19792107
    :cond_e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v4

    .line 19792111
    :cond_f
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792112
    .line 19792113
    .line 19792114
    const-string v3, "post_last_prodution_duration_without_kuaishou"

    .line 19792115
    .line 19792116
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792117
    .line 19792118
    .line 19792119
    move-result-object v4

    .line 19792120
    check-cast v4, Lqfk/a;

    .line 19792121
    .line 19792122
    if-eqz v4, :cond_10

    .line 19792123
    .line 19792124
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-object v4

    .line 19792128
    if-nez v4, :cond_11

    .line 19792129
    .line 19792130
    :cond_10
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792131
    .line 19792132
    .line 19792133
    move-result-object v4

    .line 19792134
    :cond_11
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792135
    .line 19792136
    .line 19792137
    const-string v3, "post_prodution_count_lately_without_kuaishou"

    .line 19792138
    .line 19792139
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792140
    .line 19792141
    .line 19792142
    move-result-object v4

    .line 19792143
    check-cast v4, Lqfk/a;

    .line 19792144
    .line 19792145
    if-eqz v4, :cond_12

    .line 19792146
    .line 19792147
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792148
    .line 19792149
    .line 19792150
    move-result-object v4

    .line 19792151
    if-nez v4, :cond_13

    .line 19792152
    .line 19792153
    :cond_12
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792154
    .line 19792155
    .line 19792156
    move-result-object v4

    .line 19792157
    :cond_13
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792158
    .line 19792159
    .line 19792160
    const-string v3, "post_bubble_click_ratio_7d"

    .line 19792161
    .line 19792162
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792163
    .line 19792164
    .line 19792165
    move-result-object v4

    .line 19792166
    check-cast v4, Lqfk/a;

    .line 19792167
    .line 19792168
    if-eqz v4, :cond_14

    .line 19792169
    .line 19792170
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v4

    .line 19792174
    if-nez v4, :cond_15

    .line 19792175
    .line 19792176
    :cond_14
    const/high16 v4, -0x40800000    # -1.0f

    .line 19792177
    .line 19792178
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792179
    .line 19792180
    .line 19792181
    move-result-object v4

    .line 19792182
    :cond_15
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792183
    .line 19792184
    .line 19792185
    const-string v3, "bubble_display_ts"

    .line 19792186
    .line 19792187
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-object v4

    .line 19792191
    check-cast v4, Lqfk/a;

    .line 19792192
    .line 19792193
    if-eqz v4, :cond_16

    .line 19792194
    .line 19792195
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792196
    .line 19792197
    .line 19792198
    move-result-object v4

    .line 19792199
    if-nez v4, :cond_17

    .line 19792200
    .line 19792201
    :cond_16
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792202
    .line 19792203
    .line 19792204
    move-result-object v4

    .line 19792205
    :cond_17
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792206
    .line 19792207
    .line 19792208
    const-string v3, "bubble_click_ts"

    .line 19792209
    .line 19792210
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792211
    .line 19792212
    .line 19792213
    move-result-object v4

    .line 19792214
    check-cast v4, Lqfk/a;

    .line 19792215
    .line 19792216
    if-eqz v4, :cond_18

    .line 19792217
    .line 19792218
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792219
    .line 19792220
    .line 19792221
    move-result-object v4

    .line 19792222
    if-nez v4, :cond_19

    .line 19792223
    .line 19792224
    :cond_18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v4

    .line 19792228
    :cond_19
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792229
    .line 19792230
    .line 19792231
    const-string v3, "getHomeShowingReddot"

    .line 19792232
    .line 19792233
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792234
    .line 19792235
    .line 19792236
    move-result-object v3

    .line 19792237
    check-cast v3, Lqfk/a;

    .line 19792238
    .line 19792239
    if-eqz v3, :cond_1a

    .line 19792240
    .line 19792241
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v3

    .line 19792245
    if-nez v3, :cond_1b

    .line 19792246
    .line 19792247
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19792248
    .line 19792249
    .line 19792250
    move-result-object v3

    .line 19792251
    :cond_1b
    const-string v4, "reddot_current_display_list"

    .line 19792252
    .line 19792253
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792254
    .line 19792255
    .line 19792256
    const-string v3, "getHomeReddotDisplayTimes"

    .line 19792257
    .line 19792258
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792259
    .line 19792260
    .line 19792261
    move-result-object v3

    .line 19792262
    check-cast v3, Lqfk/a;

    .line 19792263
    .line 19792264
    if-eqz v3, :cond_1c

    .line 19792265
    .line 19792266
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792267
    .line 19792268
    .line 19792269
    move-result-object v3

    .line 19792270
    if-nez v3, :cond_1d

    .line 19792271
    .line 19792272
    :cond_1c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792273
    .line 19792274
    .line 19792275
    move-result-object v3

    .line 19792276
    :cond_1d
    const-string v4, "reddot_display_ts"

    .line 19792277
    .line 19792278
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792279
    .line 19792280
    .line 19792281
    const-string v3, "getHomeReddotClickTimes"

    .line 19792282
    .line 19792283
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792284
    .line 19792285
    .line 19792286
    move-result-object v3

    .line 19792287
    check-cast v3, Lqfk/a;

    .line 19792288
    .line 19792289
    if-eqz v3, :cond_1e

    .line 19792290
    .line 19792291
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792292
    .line 19792293
    .line 19792294
    move-result-object v3

    .line 19792295
    if-nez v3, :cond_1f

    .line 19792296
    .line 19792297
    :cond_1e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792298
    .line 19792299
    .line 19792300
    move-result-object v3

    .line 19792301
    :cond_1f
    const-string v4, "reddot_click_ts"

    .line 19792302
    .line 19792303
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792304
    .line 19792305
    .line 19792306
    const-string v3, "getHomeReddotClickRatio"

    .line 19792307
    .line 19792308
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792309
    .line 19792310
    .line 19792311
    move-result-object v3

    .line 19792312
    check-cast v3, Lqfk/a;

    .line 19792313
    .line 19792314
    if-eqz v3, :cond_20

    .line 19792315
    .line 19792316
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792317
    .line 19792318
    .line 19792319
    move-result-object v3

    .line 19792320
    if-nez v3, :cond_21

    .line 19792321
    .line 19792322
    :cond_20
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19792323
    .line 19792324
    .line 19792325
    move-result-object v3

    .line 19792326
    :cond_21
    const-string v4, "reddot_click_ratio_7d"

    .line 19792327
    .line 19792328
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792329
    .line 19792330
    .line 19792331
    const-string v3, "has_ever_enter_record_page"

    .line 19792332
    .line 19792333
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792334
    .line 19792335
    .line 19792336
    move-result-object v4

    .line 19792337
    check-cast v4, Lqfk/a;

    .line 19792338
    .line 19792339
    if-eqz v4, :cond_22

    .line 19792340
    .line 19792341
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792342
    .line 19792343
    .line 19792344
    move-result-object v4

    .line 19792345
    if-nez v4, :cond_23

    .line 19792346
    .line 19792347
    :cond_22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792348
    .line 19792349
    .line 19792350
    move-result-object v4

    .line 19792351
    :cond_23
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792352
    .line 19792353
    .line 19792354
    const-string v3, "is_first_launch_after_install_or_update"

    .line 19792355
    .line 19792356
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792357
    .line 19792358
    .line 19792359
    move-result-object v4

    .line 19792360
    check-cast v4, Lqfk/a;

    .line 19792361
    .line 19792362
    if-eqz v4, :cond_24

    .line 19792363
    .line 19792364
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792365
    .line 19792366
    .line 19792367
    move-result-object v4

    .line 19792368
    if-nez v4, :cond_25

    .line 19792369
    .line 19792370
    :cond_24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792371
    .line 19792372
    .line 19792373
    move-result-object v4

    .line 19792374
    :cond_25
    invoke-virtual {v1, v3, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792375
    .line 19792376
    .line 19792377
    const-string v3, "env_light_brightness"

    .line 19792378
    .line 19792379
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792380
    .line 19792381
    .line 19792382
    move-result-object p1

    .line 19792383
    check-cast p1, Lqfk/a;

    .line 19792384
    .line 19792385
    if-eqz p1, :cond_26

    .line 19792386
    .line 19792387
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792388
    .line 19792389
    .line 19792390
    move-result-object p1

    .line 19792391
    if-nez p1, :cond_27

    .line 19792392
    .line 19792393
    :cond_26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792394
    .line 19792395
    .line 19792396
    move-result-object p1

    .line 19792397
    :cond_27
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792398
    .line 19792399
    .line 19792400
    sget-object p1, Lt48/p;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19792401
    .line 19792402
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19792403
    .line 19792404
    .line 19792405
    move-result-object p1

    .line 19792406
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792407
    .line 19792408
    .line 19792409
    move-result-object p1

    .line 19792410
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792411
    .line 19792412
    .line 19792413
    move-result v3

    .line 19792414
    if-eqz v3, :cond_29

    .line 19792415
    .line 19792416
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792417
    .line 19792418
    .line 19792419
    move-result-object v3

    .line 19792420
    check-cast v3, Ljava/util/Map$Entry;

    .line 19792421
    .line 19792422
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792423
    .line 19792424
    .line 19792425
    move-result-object v4

    .line 19792426
    check-cast v4, Ljava/lang/String;

    .line 19792427
    .line 19792428
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792429
    .line 19792430
    .line 19792431
    move-result-object v3

    .line 19792432
    check-cast v3, Lqfk/a;

    .line 19792433
    .line 19792434
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19792435
    .line 19792436
    .line 19792437
    move-result-object v3

    .line 19792438
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19792439
    .line 19792440
    .line 19792441
    goto :goto_0

    .line 19792442
    :cond_28
    new-instance p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19792443
    .line 19792444
    invoke-direct {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 19792445
    .line 19792446
    .line 19792447
    move-object v1, p1

    .line 19792448
    :cond_29
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792449
    .line 19792450
    .line 19792451
    :goto_1
    return-object v1
.end method
