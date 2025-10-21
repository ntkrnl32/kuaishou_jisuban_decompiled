.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 23

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    move-object/from16 v1, p1

    .line 19791875
    .line 19791876
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;

    .line 19791877
    .line 19791878
    const-string v3, "1"

    .line 19791879
    .line 19791880
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v2

    .line 19791884
    if-eqz v2, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    const-string v2, "v"

    .line 19791888
    .line 19791889
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791890
    .line 19791891
    .line 19791892
    new-instance v6, Ljava/util/ArrayList;

    .line 19791893
    .line 19791894
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19791895
    .line 19791896
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19791897
    .line 19791898
    const-string v2, "mSelectedTargets"

    .line 19791899
    .line 19791900
    if-nez v1, :cond_1

    .line 19791901
    .line 19791902
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791903
    .line 19791904
    .line 19791905
    const/4 v1, 0x0

    .line 19791906
    :cond_1
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19791907
    .line 19791908
    .line 19791909
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19791910
    .line 19791911
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Ke()Lcom/google/gson/JsonObject;

    .line 19791912
    .line 19791913
    .line 19791914
    move-result-object v1

    .line 19791915
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19791916
    .line 19791917
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 19791918
    .line 19791919
    if-nez v4, :cond_2

    .line 19791920
    .line 19791921
    const-string v4, "mEditor"

    .line 19791922
    .line 19791923
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791924
    .line 19791925
    .line 19791926
    const/4 v4, 0x0

    .line 19791927
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 19791928
    .line 19791929
    .line 19791930
    move-result-object v4

    .line 19791931
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19791932
    .line 19791933
    .line 19791934
    move-result-object v8

    .line 19791935
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19791936
    .line 19791937
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791938
    .line 19791939
    .line 19791940
    const-class v5, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19791941
    .line 19791942
    const-string v7, "14"

    .line 19791943
    .line 19791944
    invoke-static {v6, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791945
    .line 19791946
    .line 19791947
    move-result-object v5

    .line 19791948
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19791949
    .line 19791950
    const/16 v13, 0xa

    .line 19791951
    .line 19791952
    const-string v9, "mPhoto"

    .line 19791953
    .line 19791954
    const/4 v14, 0x1

    .line 19791955
    if-eq v5, v7, :cond_3

    .line 19791956
    .line 19791957
    check-cast v5, Ljava/lang/Boolean;

    .line 19791958
    .line 19791959
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791960
    .line 19791961
    .line 19791962
    move-result v4

    .line 19791963
    goto/16 :goto_4

    .line 19791964
    .line 19791965
    :cond_3
    invoke-static {}, Lynb/a;->a()Z

    .line 19791966
    .line 19791967
    .line 19791968
    move-result v5

    .line 19791969
    if-nez v5, :cond_5

    .line 19791970
    .line 19791971
    :cond_4
    :goto_0
    const/4 v4, 0x0

    .line 19791972
    goto :goto_4

    .line 19791973
    :cond_5
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19791974
    .line 19791975
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19791976
    .line 19791977
    .line 19791978
    move-result-object v5

    .line 19791979
    iget-object v7, v4, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791980
    .line 19791981
    if-nez v7, :cond_6

    .line 19791982
    .line 19791983
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791984
    .line 19791985
    .line 19791986
    const/4 v7, 0x0

    .line 19791987
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19791988
    .line 19791989
    .line 19791990
    move-result-object v7

    .line 19791991
    invoke-static {v7}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19791992
    .line 19791993
    .line 19791994
    move-result-object v7

    .line 19791995
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791996
    .line 19791997
    .line 19791998
    move-result v5

    .line 19791999
    if-nez v5, :cond_7

    .line 19792000
    .line 19792001
    goto :goto_0

    .line 19792002
    :cond_7
    sget-object v5, Lz28/a;->a:Lz28/a;

    .line 19792003
    .line 19792004
    new-instance v7, Ljava/util/ArrayList;

    .line 19792005
    .line 19792006
    invoke-static {v6, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19792007
    .line 19792008
    .line 19792009
    move-result v11

    .line 19792010
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 19792011
    .line 19792012
    .line 19792013
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792014
    .line 19792015
    .line 19792016
    move-result-object v11

    .line 19792017
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 19792018
    .line 19792019
    .line 19792020
    move-result v15

    .line 19792021
    if-eqz v15, :cond_8

    .line 19792022
    .line 19792023
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792024
    .line 19792025
    .line 19792026
    move-result-object v15

    .line 19792027
    check-cast v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792028
    .line 19792029
    new-instance v13, Lz28/b;

    .line 19792030
    .line 19792031
    iget-object v12, v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19792032
    .line 19792033
    const-string v10, "shareTarget.id"

    .line 19792034
    .line 19792035
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792036
    .line 19792037
    .line 19792038
    iget v10, v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 19792039
    .line 19792040
    invoke-direct {v13, v12, v10}, Lz28/b;-><init>(Ljava/lang/String;I)V

    .line 19792041
    .line 19792042
    .line 19792043
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792044
    .line 19792045
    .line 19792046
    const/16 v13, 0xa

    .line 19792047
    .line 19792048
    goto :goto_1

    .line 19792049
    :cond_8
    invoke-virtual {v5, v7}, Lz28/a;->c(Ljava/util/List;)Z

    .line 19792050
    .line 19792051
    .line 19792052
    move-result v5

    .line 19792053
    if-nez v5, :cond_4

    .line 19792054
    .line 19792055
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19792056
    .line 19792057
    .line 19792058
    move-result-object v4

    .line 19792059
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792060
    .line 19792061
    if-eqz v5, :cond_9

    .line 19792062
    .line 19792063
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792064
    .line 19792065
    goto :goto_2

    .line 19792066
    :cond_9
    const/4 v4, 0x0

    .line 19792067
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19792068
    .line 19792069
    .line 19792070
    move-result v5

    .line 19792071
    if-ne v5, v14, :cond_a

    .line 19792072
    .line 19792073
    const/4 v5, 0x1

    .line 19792074
    goto :goto_3

    .line 19792075
    :cond_a
    const/4 v5, 0x0

    .line 19792076
    :goto_3
    invoke-static {v4, v5}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 19792077
    .line 19792078
    .line 19792079
    const/4 v4, 0x1

    .line 19792080
    :goto_4
    if-eqz v4, :cond_b

    .line 19792081
    .line 19792082
    return-void

    .line 19792083
    :cond_b
    sget-object v4, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->O:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;

    .line 19792084
    .line 19792085
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792086
    .line 19792087
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19792088
    .line 19792089
    .line 19792090
    move-result-object v5

    .line 19792091
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 19792092
    .line 19792093
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792094
    .line 19792095
    .line 19792096
    move-object v10, v5

    .line 19792097
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792098
    .line 19792099
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792100
    .line 19792101
    iget-object v5, v5, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792102
    .line 19792103
    if-nez v5, :cond_c

    .line 19792104
    .line 19792105
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792106
    .line 19792107
    .line 19792108
    const/4 v12, 0x0

    .line 19792109
    goto :goto_5

    .line 19792110
    :cond_c
    move-object v12, v5

    .line 19792111
    :goto_5
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792112
    .line 19792113
    .line 19792114
    const-class v13, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;

    .line 19792115
    .line 19792116
    invoke-static {v13, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792117
    .line 19792118
    .line 19792119
    move-result v5

    .line 19792120
    const/4 v7, 0x5

    .line 19792121
    const/4 v9, 0x4

    .line 19792122
    const/4 v11, 0x3

    .line 19792123
    const/4 v15, 0x2

    .line 19792124
    if-eqz v5, :cond_d

    .line 19792125
    .line 19792126
    new-array v5, v7, [Ljava/lang/Object;

    .line 19792127
    .line 19792128
    const/16 v17, 0x0

    .line 19792129
    .line 19792130
    aput-object v10, v5, v17

    .line 19792131
    .line 19792132
    aput-object v12, v5, v14

    .line 19792133
    .line 19792134
    aput-object v8, v5, v15

    .line 19792135
    .line 19792136
    aput-object v1, v5, v11

    .line 19792137
    .line 19792138
    aput-object v6, v5, v9

    .line 19792139
    .line 19792140
    invoke-static {v5, v4, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792141
    .line 19792142
    .line 19792143
    move-result v4

    .line 19792144
    if-eqz v4, :cond_d

    .line 19792145
    .line 19792146
    move-object/from16 v18, v2

    .line 19792147
    .line 19792148
    goto/16 :goto_8

    .line 19792149
    .line 19792150
    :cond_d
    invoke-static {}, Lsvi/qf;->b()V

    .line 19792151
    .line 19792152
    .line 19792153
    const-string v18, "feed_press_negative_feedback"

    .line 19792154
    .line 19792155
    invoke-static {}, Lsvi/a4;->q()Z

    .line 19792156
    .line 19792157
    .line 19792158
    move-result v4

    .line 19792159
    new-instance v5, Lcom/kwai/component/photo/detail/slide/negative/operation/list/b0;

    .line 19792160
    .line 19792161
    invoke-direct {v5, v12, v4}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/b0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 19792162
    .line 19792163
    .line 19792164
    const-class v4, Llpi/x;

    .line 19792165
    .line 19792166
    const-string v7, "3"

    .line 19792167
    .line 19792168
    invoke-static {v4, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792169
    .line 19792170
    .line 19792171
    move-result v20

    .line 19792172
    if-eqz v20, :cond_e

    .line 19792173
    .line 19792174
    const/16 v9, 0x8

    .line 19792175
    .line 19792176
    new-array v9, v9, [Ljava/lang/Object;

    .line 19792177
    .line 19792178
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19792179
    .line 19792180
    const/16 v17, 0x0

    .line 19792181
    .line 19792182
    aput-object v21, v9, v17

    .line 19792183
    .line 19792184
    aput-object v10, v9, v14

    .line 19792185
    .line 19792186
    aput-object v18, v9, v15

    .line 19792187
    .line 19792188
    aput-object v12, v9, v11

    .line 19792189
    .line 19792190
    const/4 v11, 0x4

    .line 19792191
    aput-object v6, v9, v11

    .line 19792192
    .line 19792193
    const/4 v11, 0x5

    .line 19792194
    aput-object v8, v9, v11

    .line 19792195
    .line 19792196
    const/4 v11, 0x6

    .line 19792197
    aput-object v5, v9, v11

    .line 19792198
    .line 19792199
    const/4 v11, 0x7

    .line 19792200
    aput-object v1, v9, v11

    .line 19792201
    .line 19792202
    const/4 v15, 0x0

    .line 19792203
    invoke-static {v9, v15, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792204
    .line 19792205
    .line 19792206
    move-result v9

    .line 19792207
    if-eqz v9, :cond_f

    .line 19792208
    .line 19792209
    move-object/from16 v18, v2

    .line 19792210
    .line 19792211
    goto :goto_7

    .line 19792212
    :cond_e
    const/4 v15, 0x0

    .line 19792213
    const/16 v17, 0x0

    .line 19792214
    .line 19792215
    :cond_f
    if-eqz v12, :cond_10

    .line 19792216
    .line 19792217
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19792218
    .line 19792219
    .line 19792220
    move-result v9

    .line 19792221
    if-eqz v9, :cond_10

    .line 19792222
    .line 19792223
    const/4 v11, 0x1

    .line 19792224
    goto :goto_6

    .line 19792225
    :cond_10
    const/4 v11, 0x0

    .line 19792226
    :goto_6
    new-instance v9, Llpi/p;

    .line 19792227
    .line 19792228
    const/16 v16, 0x1

    .line 19792229
    .line 19792230
    move-object v15, v4

    .line 19792231
    move-object v4, v9

    .line 19792232
    move-object/from16 v19, v5

    .line 19792233
    .line 19792234
    move-object v5, v12

    .line 19792235
    move-object v14, v7

    .line 19792236
    move-object/from16 v7, v18

    .line 19792237
    .line 19792238
    move-object/from16 v22, v9

    .line 19792239
    .line 19792240
    move-object v9, v10

    .line 19792241
    move-object/from16 v10, v19

    .line 19792242
    .line 19792243
    move-object/from16 v18, v2

    .line 19792244
    .line 19792245
    move v2, v11

    .line 19792246
    move/from16 v11, v16

    .line 19792247
    .line 19792248
    invoke-direct/range {v4 .. v11}, Llpi/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqni/r1;Z)V

    .line 19792249
    .line 19792250
    .line 19792251
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19792252
    .line 19792253
    .line 19792254
    move-result-object v4

    .line 19792255
    move-object/from16 v5, v22

    .line 19792256
    .line 19792257
    invoke-static {v2, v5, v4, v1}, Llpi/x;->d(ZLhek/g;Lhek/g;Lcom/google/gson/JsonObject;)V

    .line 19792258
    .line 19792259
    .line 19792260
    invoke-static {v15, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792261
    .line 19792262
    .line 19792263
    :goto_7
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 19792264
    .line 19792265
    .line 19792266
    move-result-object v1

    .line 19792267
    new-instance v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19792268
    .line 19792269
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 19792270
    .line 19792271
    .line 19792272
    const-string v4, "IM"

    .line 19792273
    .line 19792274
    iput-object v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19792275
    .line 19792276
    iput-object v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19792277
    .line 19792278
    iget-object v2, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792279
    .line 19792280
    const/16 v4, 0xa

    .line 19792281
    .line 19792282
    invoke-static {v4, v2, v1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 19792283
    .line 19792284
    .line 19792285
    invoke-static {v13, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792286
    .line 19792287
    .line 19792288
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    .line 19792289
    .line 19792290
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792291
    .line 19792292
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19792293
    .line 19792294
    if-nez v2, :cond_11

    .line 19792295
    .line 19792296
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792297
    .line 19792298
    .line 19792299
    const/4 v2, 0x0

    .line 19792300
    :cond_11
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 19792301
    .line 19792302
    .line 19792303
    move-result v2

    .line 19792304
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19792305
    .line 19792306
    .line 19792307
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792308
    .line 19792309
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19792310
    .line 19792311
    if-nez v2, :cond_12

    .line 19792312
    .line 19792313
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792314
    .line 19792315
    .line 19792316
    const/4 v2, 0x0

    .line 19792317
    :cond_12
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->iterator()Ljava/util/Iterator;

    .line 19792318
    .line 19792319
    .line 19792320
    move-result-object v2

    .line 19792321
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19792322
    .line 19792323
    .line 19792324
    move-result v3

    .line 19792325
    if-eqz v3, :cond_13

    .line 19792326
    .line 19792327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792328
    .line 19792329
    .line 19792330
    move-result-object v3

    .line 19792331
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792332
    .line 19792333
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 19792334
    .line 19792335
    const-string v4, "target.shareIMInfo"

    .line 19792336
    .line 19792337
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792338
    .line 19792339
    .line 19792340
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792341
    .line 19792342
    .line 19792343
    goto :goto_9

    .line 19792344
    :cond_13
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792345
    .line 19792346
    iget-object v2, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->H:Lbpi/a;

    .line 19792347
    .line 19792348
    if-eqz v2, :cond_16

    .line 19792349
    .line 19792350
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 19792351
    .line 19792352
    if-nez v1, :cond_14

    .line 19792353
    .line 19792354
    const-string v1, "mShareCallerContext"

    .line 19792355
    .line 19792356
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792357
    .line 19792358
    .line 19792359
    const/4 v1, 0x0

    .line 19792360
    :cond_14
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->e()I

    .line 19792361
    .line 19792362
    .line 19792363
    move-result v1

    .line 19792364
    const-class v3, Lbpi/a;

    .line 19792365
    .line 19792366
    const-string v4, "27"

    .line 19792367
    .line 19792368
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19792369
    .line 19792370
    .line 19792371
    move-result v3

    .line 19792372
    if-eqz v3, :cond_15

    .line 19792373
    .line 19792374
    goto :goto_a

    .line 19792375
    :cond_15
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19792376
    .line 19792377
    .line 19792378
    move-result-object v3

    .line 19792379
    invoke-virtual {v2, v1}, Lbpi/a;->b(I)Ljava/lang/String;

    .line 19792380
    .line 19792381
    .line 19792382
    move-result-object v1

    .line 19792383
    const-string v2, "entry_source"

    .line 19792384
    .line 19792385
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792386
    .line 19792387
    .line 19792388
    const-string v1, "NEGATIVE_PANNEL_PART_SEND"

    .line 19792389
    .line 19792390
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 19792391
    .line 19792392
    .line 19792393
    move-result-object v1

    .line 19792394
    const/4 v2, 0x1

    .line 19792395
    invoke-virtual {v1, v2}, Lkbg/j;->b(I)Lkbg/j;

    .line 19792396
    .line 19792397
    .line 19792398
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19792399
    .line 19792400
    .line 19792401
    move-result-object v2

    .line 19792402
    invoke-virtual {v1, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 19792403
    .line 19792404
    .line 19792405
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 19792406
    .line 19792407
    .line 19792408
    :cond_16
    :goto_a
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792409
    .line 19792410
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->t:Lox7/n1;

    .line 19792411
    .line 19792412
    const-string v2, "mOperationListItem"

    .line 19792413
    .line 19792414
    if-nez v1, :cond_17

    .line 19792415
    .line 19792416
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792417
    .line 19792418
    .line 19792419
    const/4 v1, 0x0

    .line 19792420
    :cond_17
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792421
    .line 19792422
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->t:Lox7/n1;

    .line 19792423
    .line 19792424
    if-nez v3, :cond_18

    .line 19792425
    .line 19792426
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792427
    .line 19792428
    .line 19792429
    const/4 v3, 0x0

    .line 19792430
    :cond_18
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/d0;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792431
    .line 19792432
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->u:Llx7/g;

    .line 19792433
    .line 19792434
    if-nez v2, :cond_19

    .line 19792435
    .line 19792436
    const-string v2, "mIMoreOperationPanel"

    .line 19792437
    .line 19792438
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792439
    .line 19792440
    .line 19792441
    const/4 v12, 0x0

    .line 19792442
    goto :goto_b

    .line 19792443
    :cond_19
    move-object v12, v2

    .line 19792444
    :goto_b
    invoke-virtual {v1, v3, v12}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 19792445
    .line 19792446
    .line 19792447
    return-void
.end method
