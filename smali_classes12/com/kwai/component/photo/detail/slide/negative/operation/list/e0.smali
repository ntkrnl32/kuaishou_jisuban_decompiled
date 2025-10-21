.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    const-class v1, Lbpi/a;

    .line 19791875
    .line 19791876
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;

    .line 19791877
    .line 19791878
    const-string v3, "1"

    .line 19791879
    .line 19791880
    move-object/from16 v4, p1

    .line 19791881
    .line 19791882
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791883
    .line 19791884
    .line 19791885
    move-result v2

    .line 19791886
    if-eqz v2, :cond_0

    .line 19791887
    .line 19791888
    return-void

    .line 19791889
    :cond_0
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19791890
    .line 19791891
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791892
    .line 19791893
    .line 19791894
    const-class v3, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19791895
    .line 19791896
    const-string v4, "15"

    .line 19791897
    .line 19791898
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791899
    .line 19791900
    .line 19791901
    move-result-object v3

    .line 19791902
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19791903
    .line 19791904
    const/16 v5, 0xa

    .line 19791905
    .line 19791906
    const-string v6, "mSelectedTargets"

    .line 19791907
    .line 19791908
    const-string v7, "mPhoto"

    .line 19791909
    .line 19791910
    const/4 v8, 0x0

    .line 19791911
    const/4 v9, 0x1

    .line 19791912
    if-eq v3, v4, :cond_1

    .line 19791913
    .line 19791914
    check-cast v3, Ljava/lang/Boolean;

    .line 19791915
    .line 19791916
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791917
    .line 19791918
    .line 19791919
    move-result v2

    .line 19791920
    goto/16 :goto_4

    .line 19791921
    .line 19791922
    :cond_1
    invoke-static {}, Lynb/a;->a()Z

    .line 19791923
    .line 19791924
    .line 19791925
    move-result v3

    .line 19791926
    if-nez v3, :cond_2

    .line 19791927
    .line 19791928
    goto :goto_1

    .line 19791929
    :cond_2
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19791930
    .line 19791931
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19791932
    .line 19791933
    .line 19791934
    move-result-object v3

    .line 19791935
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791936
    .line 19791937
    if-nez v4, :cond_3

    .line 19791938
    .line 19791939
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791940
    .line 19791941
    .line 19791942
    const/4 v4, 0x0

    .line 19791943
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19791944
    .line 19791945
    .line 19791946
    move-result-object v4

    .line 19791947
    invoke-static {v4}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v4

    .line 19791951
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791952
    .line 19791953
    .line 19791954
    move-result v3

    .line 19791955
    if-nez v3, :cond_4

    .line 19791956
    .line 19791957
    goto :goto_1

    .line 19791958
    :cond_4
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19791959
    .line 19791960
    if-nez v3, :cond_5

    .line 19791961
    .line 19791962
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791963
    .line 19791964
    .line 19791965
    const/4 v3, 0x0

    .line 19791966
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 19791967
    .line 19791968
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19791969
    .line 19791970
    .line 19791971
    move-result v11

    .line 19791972
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 19791973
    .line 19791974
    .line 19791975
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19791976
    .line 19791977
    .line 19791978
    move-result-object v3

    .line 19791979
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19791980
    .line 19791981
    .line 19791982
    move-result v11

    .line 19791983
    if-eqz v11, :cond_6

    .line 19791984
    .line 19791985
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791986
    .line 19791987
    .line 19791988
    move-result-object v11

    .line 19791989
    check-cast v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19791990
    .line 19791991
    new-instance v12, Lz28/b;

    .line 19791992
    .line 19791993
    iget-object v13, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19791994
    .line 19791995
    const-string v14, "imShareTarget.id"

    .line 19791996
    .line 19791997
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791998
    .line 19791999
    .line 19792000
    iget v11, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 19792001
    .line 19792002
    invoke-direct {v12, v13, v11}, Lz28/b;-><init>(Ljava/lang/String;I)V

    .line 19792003
    .line 19792004
    .line 19792005
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792006
    .line 19792007
    .line 19792008
    goto :goto_0

    .line 19792009
    :cond_6
    sget-object v3, Lz28/a;->a:Lz28/a;

    .line 19792010
    .line 19792011
    invoke-virtual {v3, v4}, Lz28/a;->a(Ljava/util/List;)Z

    .line 19792012
    .line 19792013
    .line 19792014
    move-result v3

    .line 19792015
    if-eqz v3, :cond_7

    .line 19792016
    .line 19792017
    :goto_1
    const/4 v2, 0x1

    .line 19792018
    goto :goto_4

    .line 19792019
    :cond_7
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19792020
    .line 19792021
    .line 19792022
    move-result-object v3

    .line 19792023
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792024
    .line 19792025
    if-eqz v4, :cond_8

    .line 19792026
    .line 19792027
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792028
    .line 19792029
    goto :goto_2

    .line 19792030
    :cond_8
    const/4 v3, 0x0

    .line 19792031
    :goto_2
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19792032
    .line 19792033
    if-nez v2, :cond_9

    .line 19792034
    .line 19792035
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792036
    .line 19792037
    .line 19792038
    const/4 v2, 0x0

    .line 19792039
    :cond_9
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 19792040
    .line 19792041
    .line 19792042
    move-result v2

    .line 19792043
    if-ne v2, v9, :cond_a

    .line 19792044
    .line 19792045
    const/4 v2, 0x1

    .line 19792046
    goto :goto_3

    .line 19792047
    :cond_a
    const/4 v2, 0x0

    .line 19792048
    :goto_3
    invoke-static {v3, v2}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 19792049
    .line 19792050
    .line 19792051
    const/4 v2, 0x0

    .line 19792052
    :goto_4
    if-nez v2, :cond_b

    .line 19792053
    .line 19792054
    return-void

    .line 19792055
    :cond_b
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792056
    .line 19792057
    iget-boolean v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->L:Z

    .line 19792058
    .line 19792059
    const-string v4, "mShareCallerContext"

    .line 19792060
    .line 19792061
    const-string v11, "entry_source"

    .line 19792062
    .line 19792063
    if-eqz v3, :cond_1c

    .line 19792064
    .line 19792065
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 19792066
    .line 19792067
    .line 19792068
    move-result-object v2

    .line 19792069
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792070
    .line 19792071
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->E:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19792072
    .line 19792073
    if-nez v3, :cond_c

    .line 19792074
    .line 19792075
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792076
    .line 19792077
    .line 19792078
    const/4 v3, 0x0

    .line 19792079
    :cond_c
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->iterator()Ljava/util/Iterator;

    .line 19792080
    .line 19792081
    .line 19792082
    move-result-object v3

    .line 19792083
    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19792084
    .line 19792085
    .line 19792086
    move-result v6

    .line 19792087
    if-eqz v6, :cond_e

    .line 19792088
    .line 19792089
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v6

    .line 19792093
    check-cast v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792094
    .line 19792095
    iget-object v12, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 19792096
    .line 19792097
    iget v12, v12, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 19792098
    .line 19792099
    if-nez v12, :cond_d

    .line 19792100
    .line 19792101
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792102
    .line 19792103
    .line 19792104
    goto :goto_5

    .line 19792105
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19792106
    .line 19792107
    .line 19792108
    move-result v3

    .line 19792109
    if-le v3, v9, :cond_15

    .line 19792110
    .line 19792111
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792112
    .line 19792113
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Ke()Lcom/google/gson/JsonObject;

    .line 19792114
    .line 19792115
    .line 19792116
    move-result-object v3

    .line 19792117
    iget-object v6, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792118
    .line 19792119
    iget-object v6, v6, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 19792120
    .line 19792121
    if-nez v6, :cond_f

    .line 19792122
    .line 19792123
    const-string v6, "mEditor"

    .line 19792124
    .line 19792125
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792126
    .line 19792127
    .line 19792128
    const/4 v6, 0x0

    .line 19792129
    :cond_f
    invoke-virtual {v6}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-object v6

    .line 19792133
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792134
    .line 19792135
    .line 19792136
    move-result-object v17

    .line 19792137
    sget-object v6, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->O:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;

    .line 19792138
    .line 19792139
    iget-object v12, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792140
    .line 19792141
    invoke-virtual {v12}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19792142
    .line 19792143
    .line 19792144
    move-result-object v12

    .line 19792145
    const-string v13, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 19792146
    .line 19792147
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792148
    .line 19792149
    .line 19792150
    move-object v14, v12

    .line 19792151
    check-cast v14, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792152
    .line 19792153
    iget-object v12, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792154
    .line 19792155
    iget-object v12, v12, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792156
    .line 19792157
    if-nez v12, :cond_10

    .line 19792158
    .line 19792159
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792160
    .line 19792161
    .line 19792162
    const/4 v7, 0x0

    .line 19792163
    goto :goto_6

    .line 19792164
    :cond_10
    move-object v7, v12

    .line 19792165
    :goto_6
    const-string v12, "shareTargets"

    .line 19792166
    .line 19792167
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792168
    .line 19792169
    .line 19792170
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792171
    .line 19792172
    .line 19792173
    const-class v15, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$a;

    .line 19792174
    .line 19792175
    const-string v13, "2"

    .line 19792176
    .line 19792177
    invoke-static {v15, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792178
    .line 19792179
    .line 19792180
    move-result v12

    .line 19792181
    const/4 v5, 0x5

    .line 19792182
    const/16 v16, 0x4

    .line 19792183
    .line 19792184
    const/16 v18, 0x3

    .line 19792185
    .line 19792186
    const/16 v19, 0x2

    .line 19792187
    .line 19792188
    if-eqz v12, :cond_11

    .line 19792189
    .line 19792190
    new-array v12, v5, [Ljava/lang/Object;

    .line 19792191
    .line 19792192
    aput-object v14, v12, v8

    .line 19792193
    .line 19792194
    aput-object v7, v12, v9

    .line 19792195
    .line 19792196
    aput-object v17, v12, v19

    .line 19792197
    .line 19792198
    aput-object v3, v12, v18

    .line 19792199
    .line 19792200
    aput-object v2, v12, v16

    .line 19792201
    .line 19792202
    invoke-static {v12, v6, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792203
    .line 19792204
    .line 19792205
    move-result v6

    .line 19792206
    if-eqz v6, :cond_11

    .line 19792207
    .line 19792208
    goto/16 :goto_9

    .line 19792209
    .line 19792210
    :cond_11
    invoke-static {}, Lsvi/qf;->b()V

    .line 19792211
    .line 19792212
    .line 19792213
    const-string v6, "feed_press_negative_feedback"

    .line 19792214
    .line 19792215
    new-instance v12, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a0;

    .line 19792216
    .line 19792217
    invoke-direct {v12, v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19792218
    .line 19792219
    .line 19792220
    const-class v10, Llpi/x;

    .line 19792221
    .line 19792222
    const-string v5, "4"

    .line 19792223
    .line 19792224
    invoke-static {v10, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792225
    .line 19792226
    .line 19792227
    move-result v21

    .line 19792228
    if-eqz v21, :cond_12

    .line 19792229
    .line 19792230
    const/4 v9, 0x7

    .line 19792231
    new-array v9, v9, [Ljava/lang/Object;

    .line 19792232
    .line 19792233
    aput-object v14, v9, v8

    .line 19792234
    .line 19792235
    const/16 v21, 0x1

    .line 19792236
    .line 19792237
    aput-object v6, v9, v21

    .line 19792238
    .line 19792239
    aput-object v7, v9, v19

    .line 19792240
    .line 19792241
    aput-object v2, v9, v18

    .line 19792242
    .line 19792243
    aput-object v17, v9, v16

    .line 19792244
    .line 19792245
    const/16 v16, 0x5

    .line 19792246
    .line 19792247
    aput-object v12, v9, v16

    .line 19792248
    .line 19792249
    const/16 v16, 0x6

    .line 19792250
    .line 19792251
    aput-object v3, v9, v16

    .line 19792252
    .line 19792253
    const/4 v8, 0x0

    .line 19792254
    invoke-static {v9, v8, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792255
    .line 19792256
    .line 19792257
    move-result v9

    .line 19792258
    if-eqz v9, :cond_13

    .line 19792259
    .line 19792260
    move-object/from16 v20, v11

    .line 19792261
    .line 19792262
    move-object v11, v13

    .line 19792263
    move-object v6, v15

    .line 19792264
    goto :goto_8

    .line 19792265
    :cond_12
    const/4 v8, 0x0

    .line 19792266
    :cond_13
    if-eqz v7, :cond_14

    .line 19792267
    .line 19792268
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19792269
    .line 19792270
    .line 19792271
    move-result v9

    .line 19792272
    if-eqz v9, :cond_14

    .line 19792273
    .line 19792274
    const/4 v9, 0x1

    .line 19792275
    goto :goto_7

    .line 19792276
    :cond_14
    const/4 v9, 0x0

    .line 19792277
    :goto_7
    new-instance v8, Llpi/s;

    .line 19792278
    .line 19792279
    move-object/from16 v18, v12

    .line 19792280
    .line 19792281
    move-object v12, v8

    .line 19792282
    move-object/from16 v20, v11

    .line 19792283
    .line 19792284
    move-object v11, v13

    .line 19792285
    move-object v13, v6

    .line 19792286
    move-object v6, v15

    .line 19792287
    move-object v15, v7

    .line 19792288
    move-object/from16 v16, v2

    .line 19792289
    .line 19792290
    invoke-direct/range {v12 .. v18}, Llpi/s;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Lqni/r1;)V

    .line 19792291
    .line 19792292
    .line 19792293
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19792294
    .line 19792295
    .line 19792296
    move-result-object v2

    .line 19792297
    invoke-static {v9, v8, v2, v3}, Llpi/x;->d(ZLhek/g;Lhek/g;Lcom/google/gson/JsonObject;)V

    .line 19792298
    .line 19792299
    .line 19792300
    invoke-static {v10, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792301
    .line 19792302
    .line 19792303
    :goto_8
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 19792304
    .line 19792305
    .line 19792306
    move-result-object v2

    .line 19792307
    new-instance v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19792308
    .line 19792309
    invoke-direct {v3}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 19792310
    .line 19792311
    .line 19792312
    const-string v5, "IM"

    .line 19792313
    .line 19792314
    iput-object v5, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19792315
    .line 19792316
    iput-object v3, v2, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19792317
    .line 19792318
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792319
    .line 19792320
    const/16 v5, 0xa

    .line 19792321
    .line 19792322
    invoke-static {v5, v3, v2}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 19792323
    .line 19792324
    .line 19792325
    invoke-static {v6, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19792326
    .line 19792327
    .line 19792328
    goto :goto_a

    .line 19792329
    :cond_15
    :goto_9
    move-object/from16 v20, v11

    .line 19792330
    .line 19792331
    :goto_a
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792332
    .line 19792333
    const/4 v3, 0x0

    .line 19792334
    iput-boolean v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->L:Z

    .line 19792335
    .line 19792336
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->H:Lbpi/a;

    .line 19792337
    .line 19792338
    if-eqz v3, :cond_18

    .line 19792339
    .line 19792340
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 19792341
    .line 19792342
    if-nez v2, :cond_16

    .line 19792343
    .line 19792344
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792345
    .line 19792346
    .line 19792347
    const/4 v2, 0x0

    .line 19792348
    :cond_16
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->e()I

    .line 19792349
    .line 19792350
    .line 19792351
    move-result v2

    .line 19792352
    const-string v4, "25"

    .line 19792353
    .line 19792354
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19792355
    .line 19792356
    .line 19792357
    move-result v1

    .line 19792358
    if-eqz v1, :cond_17

    .line 19792359
    .line 19792360
    goto :goto_b

    .line 19792361
    :cond_17
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19792362
    .line 19792363
    .line 19792364
    move-result-object v1

    .line 19792365
    invoke-virtual {v3, v2}, Lbpi/a;->b(I)Ljava/lang/String;

    .line 19792366
    .line 19792367
    .line 19792368
    move-result-object v2

    .line 19792369
    move-object/from16 v3, v20

    .line 19792370
    .line 19792371
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792372
    .line 19792373
    .line 19792374
    const-string v2, "NEGATIVE_PANNEL_GROUP_SEND_CONFIRM"

    .line 19792375
    .line 19792376
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 19792377
    .line 19792378
    .line 19792379
    move-result-object v2

    .line 19792380
    const/4 v3, 0x1

    .line 19792381
    invoke-virtual {v2, v3}, Lkbg/j;->b(I)Lkbg/j;

    .line 19792382
    .line 19792383
    .line 19792384
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19792385
    .line 19792386
    .line 19792387
    move-result-object v1

    .line 19792388
    invoke-virtual {v2, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 19792389
    .line 19792390
    .line 19792391
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 19792392
    .line 19792393
    .line 19792394
    :cond_18
    :goto_b
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792395
    .line 19792396
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->t:Lox7/n1;

    .line 19792397
    .line 19792398
    const-string v2, "mOperationListItem"

    .line 19792399
    .line 19792400
    if-nez v1, :cond_19

    .line 19792401
    .line 19792402
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792403
    .line 19792404
    .line 19792405
    const/4 v1, 0x0

    .line 19792406
    :cond_19
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792407
    .line 19792408
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->t:Lox7/n1;

    .line 19792409
    .line 19792410
    if-nez v3, :cond_1a

    .line 19792411
    .line 19792412
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792413
    .line 19792414
    .line 19792415
    const/4 v3, 0x0

    .line 19792416
    :cond_1a
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792417
    .line 19792418
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->u:Llx7/g;

    .line 19792419
    .line 19792420
    if-nez v2, :cond_1b

    .line 19792421
    .line 19792422
    const-string v2, "mIMoreOperationPanel"

    .line 19792423
    .line 19792424
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792425
    .line 19792426
    .line 19792427
    const/4 v10, 0x0

    .line 19792428
    goto :goto_c

    .line 19792429
    :cond_1b
    move-object v10, v2

    .line 19792430
    :goto_c
    invoke-virtual {v1, v3, v10}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 19792431
    .line 19792432
    .line 19792433
    goto/16 :goto_11

    .line 19792434
    .line 19792435
    :cond_1c
    move-object v3, v11

    .line 19792436
    iget-object v5, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->H:Lbpi/a;

    .line 19792437
    .line 19792438
    if-eqz v5, :cond_1f

    .line 19792439
    .line 19792440
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->v:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 19792441
    .line 19792442
    if-nez v2, :cond_1d

    .line 19792443
    .line 19792444
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792445
    .line 19792446
    .line 19792447
    const/4 v2, 0x0

    .line 19792448
    :cond_1d
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->e()I

    .line 19792449
    .line 19792450
    .line 19792451
    move-result v2

    .line 19792452
    const-string v4, "23"

    .line 19792453
    .line 19792454
    invoke-static {v1, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19792455
    .line 19792456
    .line 19792457
    move-result v1

    .line 19792458
    if-eqz v1, :cond_1e

    .line 19792459
    .line 19792460
    goto :goto_d

    .line 19792461
    :cond_1e
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19792462
    .line 19792463
    .line 19792464
    move-result-object v1

    .line 19792465
    invoke-virtual {v5, v2}, Lbpi/a;->b(I)Ljava/lang/String;

    .line 19792466
    .line 19792467
    .line 19792468
    move-result-object v2

    .line 19792469
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19792470
    .line 19792471
    .line 19792472
    const-string v2, "NEGATIVE_PANNEL_GROUP_SEND"

    .line 19792473
    .line 19792474
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 19792475
    .line 19792476
    .line 19792477
    move-result-object v2

    .line 19792478
    const/4 v3, 0x1

    .line 19792479
    invoke-virtual {v2, v3}, Lkbg/j;->b(I)Lkbg/j;

    .line 19792480
    .line 19792481
    .line 19792482
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19792483
    .line 19792484
    .line 19792485
    move-result-object v1

    .line 19792486
    invoke-virtual {v2, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 19792487
    .line 19792488
    .line 19792489
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 19792490
    .line 19792491
    .line 19792492
    :cond_1f
    :goto_d
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792493
    .line 19792494
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 19792495
    .line 19792496
    if-eqz v1, :cond_20

    .line 19792497
    .line 19792498
    const v2, 0x7f051e4d

    .line 19792499
    .line 19792500
    .line 19792501
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 19792502
    .line 19792503
    .line 19792504
    move-result v2

    .line 19792505
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 19792506
    .line 19792507
    .line 19792508
    :cond_20
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792509
    .line 19792510
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 19792511
    .line 19792512
    if-nez v1, :cond_21

    .line 19792513
    .line 19792514
    goto :goto_e

    .line 19792515
    :cond_21
    const v2, 0x7f070318

    .line 19792516
    .line 19792517
    .line 19792518
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19792519
    .line 19792520
    .line 19792521
    move-result-object v2

    .line 19792522
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19792523
    .line 19792524
    .line 19792525
    :goto_e
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792526
    .line 19792527
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->A:Landroid/widget/Button;

    .line 19792528
    .line 19792529
    if-nez v1, :cond_22

    .line 19792530
    .line 19792531
    goto :goto_f

    .line 19792532
    :cond_22
    const v2, 0x7f11061b

    .line 19792533
    .line 19792534
    .line 19792535
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19792536
    .line 19792537
    .line 19792538
    move-result-object v2

    .line 19792539
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19792540
    .line 19792541
    .line 19792542
    :goto_f
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792543
    .line 19792544
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->z:Landroid/widget/Button;

    .line 19792545
    .line 19792546
    if-nez v1, :cond_23

    .line 19792547
    .line 19792548
    const-string v1, "mSendBtn"

    .line 19792549
    .line 19792550
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792551
    .line 19792552
    .line 19792553
    const/4 v10, 0x0

    .line 19792554
    goto :goto_10

    .line 19792555
    :cond_23
    move-object v10, v1

    .line 19792556
    :goto_10
    const/16 v1, 0x8

    .line 19792557
    .line 19792558
    invoke-virtual {v10, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 19792559
    .line 19792560
    .line 19792561
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 19792562
    .line 19792563
    const/4 v2, 0x1

    .line 19792564
    iput-boolean v2, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->L:Z

    .line 19792565
    .line 19792566
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Je()V

    .line 19792567
    .line 19792568
    .line 19792569
    :goto_11
    return-void
.end method
