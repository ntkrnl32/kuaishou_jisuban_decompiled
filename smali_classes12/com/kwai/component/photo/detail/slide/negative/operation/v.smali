.class public final synthetic Lcom/kwai/component/photo/detail/slide/negative/operation/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/v;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/v;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/v;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791875
    .line 19791876
    iget-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/v;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19791877
    .line 19791878
    move-object/from16 v1, p1

    .line 19791879
    .line 19791880
    check-cast v1, Ljava/lang/String;

    .line 19791881
    .line 19791882
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19791883
    .line 19791884
    const-class v3, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 19791885
    .line 19791886
    const/4 v10, 0x0

    .line 19791887
    const-string v4, "5"

    .line 19791888
    .line 19791889
    invoke-static {v1, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791890
    .line 19791891
    .line 19791892
    move-result-object v4

    .line 19791893
    const/4 v11, 0x1

    .line 19791894
    if-eq v4, v2, :cond_0

    .line 19791895
    .line 19791896
    check-cast v4, Ljava/lang/String;

    .line 19791897
    .line 19791898
    goto :goto_0

    .line 19791899
    :cond_0
    invoke-static {v1}, Lqni/c3;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 19791900
    .line 19791901
    .line 19791902
    move-result-object v4

    .line 19791903
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791904
    .line 19791905
    .line 19791906
    move-result v5

    .line 19791907
    if-eqz v5, :cond_1

    .line 19791908
    .line 19791909
    move-object v12, v10

    .line 19791910
    goto :goto_1

    .line 19791911
    :cond_1
    invoke-static {v11, v4}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 19791912
    .line 19791913
    .line 19791914
    move-result-object v4

    .line 19791915
    :goto_0
    move-object v12, v4

    .line 19791916
    :goto_1
    const-string v4, "4"

    .line 19791917
    .line 19791918
    invoke-static {v1, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791919
    .line 19791920
    .line 19791921
    move-result-object v4

    .line 19791922
    const-string v13, "wechat"

    .line 19791923
    .line 19791924
    if-eq v4, v2, :cond_2

    .line 19791925
    .line 19791926
    check-cast v4, Ljava/lang/Boolean;

    .line 19791927
    .line 19791928
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791929
    .line 19791930
    .line 19791931
    move-result v1

    .line 19791932
    goto :goto_2

    .line 19791933
    :cond_2
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v1

    .line 19791937
    :goto_2
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791938
    .line 19791939
    .line 19791940
    move-result v2

    .line 19791941
    if-eqz v2, :cond_3

    .line 19791942
    .line 19791943
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19791944
    .line 19791945
    .line 19791946
    move-result-object v4

    .line 19791947
    const/4 v5, 0x0

    .line 19791948
    const-class v6, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 19791949
    .line 19791950
    const-string v7, "6"

    .line 19791951
    .line 19791952
    move-object v1, v8

    .line 19791953
    move-object v2, v9

    .line 19791954
    move-object v3, v12

    .line 19791955
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791956
    .line 19791957
    .line 19791958
    move-result v1

    .line 19791959
    if-eqz v1, :cond_3

    .line 19791960
    .line 19791961
    goto/16 :goto_7

    .line 19791962
    .line 19791963
    :cond_3
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791964
    .line 19791965
    .line 19791966
    move-result v1

    .line 19791967
    if-nez v1, :cond_b

    .line 19791968
    .line 19791969
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-object v1

    .line 19791973
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19791974
    .line 19791975
    .line 19791976
    move-result-object v1

    .line 19791977
    move-object v3, v1

    .line 19791978
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19791979
    .line 19791980
    if-eqz v3, :cond_a

    .line 19791981
    .line 19791982
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19791983
    .line 19791984
    .line 19791985
    move-result v1

    .line 19791986
    const-string v2, "LIVE_STREAM"

    .line 19791987
    .line 19791988
    if-eqz v1, :cond_4

    .line 19791989
    .line 19791990
    const-string v1, "VIDEO"

    .line 19791991
    .line 19791992
    goto :goto_3

    .line 19791993
    :cond_4
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 19791994
    .line 19791995
    .line 19791996
    move-result v1

    .line 19791997
    if-eqz v1, :cond_5

    .line 19791998
    .line 19791999
    const-string v1, "IMAGE"

    .line 19792000
    .line 19792001
    goto :goto_3

    .line 19792002
    :cond_5
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19792003
    .line 19792004
    .line 19792005
    move-result v1

    .line 19792006
    if-eqz v1, :cond_6

    .line 19792007
    .line 19792008
    move-object v1, v2

    .line 19792009
    goto :goto_3

    .line 19792010
    :cond_6
    const-string v1, ""

    .line 19792011
    .line 19792012
    :goto_3
    const-string v4, "feedBackPanel"

    .line 19792013
    .line 19792014
    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShareScene(Ljava/lang/String;)V

    .line 19792015
    .line 19792016
    .line 19792017
    new-instance v14, Llx7/v0;

    .line 19792018
    .line 19792019
    invoke-direct {v14}, Llx7/v0;-><init>()V

    .line 19792020
    .line 19792021
    .line 19792022
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19792023
    .line 19792024
    .line 19792025
    move-result v4

    .line 19792026
    if-eqz v4, :cond_7

    .line 19792027
    .line 19792028
    goto :goto_4

    .line 19792029
    :cond_7
    const-string v2, "BROWSE_SLIDE_PHOTO"

    .line 19792030
    .line 19792031
    :goto_4
    move-object v4, v2

    .line 19792032
    invoke-static {v8}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792033
    .line 19792034
    .line 19792035
    move-result v2

    .line 19792036
    invoke-static {v8}, Lcpi/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19792037
    .line 19792038
    .line 19792039
    move-result v5

    .line 19792040
    const/4 v15, 0x0

    .line 19792041
    if-eqz v5, :cond_8

    .line 19792042
    .line 19792043
    new-instance v2, Lboi/w0;

    .line 19792044
    .line 19792045
    invoke-direct {v2, v8, v10, v9}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19792046
    .line 19792047
    .line 19792048
    invoke-virtual {v2, v11}, Lboi/w0;->C(Z)Lboi/w0;

    .line 19792049
    .line 19792050
    .line 19792051
    new-instance v5, Llx7/t0;

    .line 19792052
    .line 19792053
    invoke-direct {v5, v2}, Llx7/t0;-><init>(Lboi/w0;)V

    .line 19792054
    .line 19792055
    .line 19792056
    new-instance v2, Lcpi/e;

    .line 19792057
    .line 19792058
    new-instance v6, Laoi/o;

    .line 19792059
    .line 19792060
    new-instance v7, Lrjb/d;

    .line 19792061
    .line 19792062
    invoke-direct {v7}, Lrjb/d;-><init>()V

    .line 19792063
    .line 19792064
    .line 19792065
    invoke-direct {v6, v8, v15, v7}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792066
    .line 19792067
    .line 19792068
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 19792069
    .line 19792070
    .line 19792071
    move-result v7

    .line 19792072
    invoke-direct {v2, v6, v5, v7}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 19792073
    .line 19792074
    .line 19792075
    new-instance v6, Lcpi/e;

    .line 19792076
    .line 19792077
    new-instance v7, Laoi/q;

    .line 19792078
    .line 19792079
    new-instance v10, Lujb/d;

    .line 19792080
    .line 19792081
    invoke-direct {v10}, Lujb/d;-><init>()V

    .line 19792082
    .line 19792083
    .line 19792084
    invoke-direct {v7, v8, v11, v10}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792085
    .line 19792086
    .line 19792087
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 19792088
    .line 19792089
    .line 19792090
    move-result v10

    .line 19792091
    invoke-direct {v6, v7, v5, v10}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 19792092
    .line 19792093
    .line 19792094
    new-instance v7, Lcpi/e;

    .line 19792095
    .line 19792096
    new-instance v10, Laoi/q;

    .line 19792097
    .line 19792098
    new-instance v11, Lujb/l;

    .line 19792099
    .line 19792100
    invoke-direct {v11}, Lujb/l;-><init>()V

    .line 19792101
    .line 19792102
    .line 19792103
    invoke-direct {v10, v8, v15, v11}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792104
    .line 19792105
    .line 19792106
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 19792107
    .line 19792108
    .line 19792109
    move-result v11

    .line 19792110
    invoke-direct {v7, v10, v5, v11}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 19792111
    .line 19792112
    .line 19792113
    :goto_5
    move-object v10, v2

    .line 19792114
    move-object v11, v6

    .line 19792115
    goto :goto_6

    .line 19792116
    :cond_8
    if-eqz v2, :cond_9

    .line 19792117
    .line 19792118
    new-instance v2, Lcpi/k;

    .line 19792119
    .line 19792120
    new-instance v5, Laoi/o;

    .line 19792121
    .line 19792122
    new-instance v6, Lrjb/d;

    .line 19792123
    .line 19792124
    invoke-direct {v6}, Lrjb/d;-><init>()V

    .line 19792125
    .line 19792126
    .line 19792127
    invoke-direct {v5, v8, v15, v6}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792128
    .line 19792129
    .line 19792130
    invoke-direct {v2, v5}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19792131
    .line 19792132
    .line 19792133
    new-instance v6, Lcpi/k;

    .line 19792134
    .line 19792135
    new-instance v5, Laoi/q;

    .line 19792136
    .line 19792137
    new-instance v7, Lujb/d;

    .line 19792138
    .line 19792139
    invoke-direct {v7}, Lujb/d;-><init>()V

    .line 19792140
    .line 19792141
    .line 19792142
    invoke-direct {v5, v8, v11, v7}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792143
    .line 19792144
    .line 19792145
    invoke-direct {v6, v5}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19792146
    .line 19792147
    .line 19792148
    new-instance v7, Lcpi/k;

    .line 19792149
    .line 19792150
    new-instance v5, Laoi/q;

    .line 19792151
    .line 19792152
    new-instance v10, Lujb/l;

    .line 19792153
    .line 19792154
    invoke-direct {v10}, Lujb/l;-><init>()V

    .line 19792155
    .line 19792156
    .line 19792157
    invoke-direct {v5, v8, v15, v10}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792158
    .line 19792159
    .line 19792160
    invoke-direct {v7, v5}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 19792161
    .line 19792162
    .line 19792163
    goto :goto_5

    .line 19792164
    :cond_9
    new-instance v2, Laoi/o;

    .line 19792165
    .line 19792166
    new-instance v5, Lrjb/d;

    .line 19792167
    .line 19792168
    invoke-direct {v5}, Lrjb/d;-><init>()V

    .line 19792169
    .line 19792170
    .line 19792171
    invoke-direct {v2, v8, v15, v5}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792172
    .line 19792173
    .line 19792174
    new-instance v6, Laoi/q;

    .line 19792175
    .line 19792176
    new-instance v5, Lujb/d;

    .line 19792177
    .line 19792178
    invoke-direct {v5}, Lujb/d;-><init>()V

    .line 19792179
    .line 19792180
    .line 19792181
    invoke-direct {v6, v8, v11, v5}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792182
    .line 19792183
    .line 19792184
    new-instance v7, Laoi/q;

    .line 19792185
    .line 19792186
    new-instance v5, Lujb/l;

    .line 19792187
    .line 19792188
    invoke-direct {v5}, Lujb/l;-><init>()V

    .line 19792189
    .line 19792190
    .line 19792191
    invoke-direct {v7, v8, v15, v5}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 19792192
    .line 19792193
    .line 19792194
    goto :goto_5

    .line 19792195
    :goto_6
    new-instance v2, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 19792196
    .line 19792197
    invoke-direct {v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 19792198
    .line 19792199
    .line 19792200
    sget-object v5, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 19792201
    .line 19792202
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 19792203
    .line 19792204
    .line 19792205
    iget-object v5, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19792206
    .line 19792207
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19792208
    .line 19792209
    .line 19792210
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19792211
    .line 19792212
    .line 19792213
    move-result-object v2

    .line 19792214
    new-instance v6, Llpi/e;

    .line 19792215
    .line 19792216
    invoke-direct {v6, v9, v2}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 19792217
    .line 19792218
    .line 19792219
    new-instance v9, Lqni/g0;

    .line 19792220
    .line 19792221
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792222
    .line 19792223
    .line 19792224
    move-result-object v5

    .line 19792225
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19792226
    .line 19792227
    .line 19792228
    move-result-object v16

    .line 19792229
    const/16 v17, 0x0

    .line 19792230
    .line 19792231
    move-object v2, v9

    .line 19792232
    move-object v15, v6

    .line 19792233
    move-object/from16 v6, v16

    .line 19792234
    .line 19792235
    move-object v0, v7

    .line 19792236
    move-object/from16 v7, v17

    .line 19792237
    .line 19792238
    invoke-direct/range {v2 .. v7}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 19792239
    .line 19792240
    .line 19792241
    new-instance v2, Lqni/b3;

    .line 19792242
    .line 19792243
    invoke-direct {v2}, Lqni/b3;-><init>()V

    .line 19792244
    .line 19792245
    .line 19792246
    invoke-virtual {v9, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 19792247
    .line 19792248
    .line 19792249
    move-result-object v2

    .line 19792250
    check-cast v2, Lqni/g0;

    .line 19792251
    .line 19792252
    invoke-virtual {v2, v1}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 19792253
    .line 19792254
    .line 19792255
    move-result-object v1

    .line 19792256
    check-cast v1, Lqni/g0;

    .line 19792257
    .line 19792258
    invoke-static {v8}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 19792259
    .line 19792260
    .line 19792261
    move-result-object v2

    .line 19792262
    invoke-virtual {v1, v2}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 19792263
    .line 19792264
    .line 19792265
    move-result-object v1

    .line 19792266
    check-cast v1, Lqni/g0;

    .line 19792267
    .line 19792268
    invoke-virtual {v1, v15}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 19792269
    .line 19792270
    .line 19792271
    move-result-object v1

    .line 19792272
    check-cast v1, Lqni/g0;

    .line 19792273
    .line 19792274
    invoke-virtual {v1}, Lqni/g0;->a()Ljjb/l;

    .line 19792275
    .line 19792276
    .line 19792277
    move-result-object v1

    .line 19792278
    new-instance v2, Lsni/k;

    .line 19792279
    .line 19792280
    const/4 v3, 0x0

    .line 19792281
    invoke-direct {v2, v8, v3, v1}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 19792282
    .line 19792283
    .line 19792284
    new-instance v1, Lcom/kwai/sharelib/a;

    .line 19792285
    .line 19792286
    invoke-direct {v1, v2, v14}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 19792287
    .line 19792288
    .line 19792289
    const-string v2, "qq"

    .line 19792290
    .line 19792291
    invoke-virtual {v1, v2, v10}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19792292
    .line 19792293
    .line 19792294
    move-result-object v1

    .line 19792295
    invoke-virtual {v1, v13, v11}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19792296
    .line 19792297
    .line 19792298
    move-result-object v1

    .line 19792299
    const-string v2, "wechatMoments"

    .line 19792300
    .line 19792301
    invoke-virtual {v1, v2, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 19792302
    .line 19792303
    .line 19792304
    move-result-object v0

    .line 19792305
    invoke-virtual {v0, v12}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 19792306
    .line 19792307
    .line 19792308
    :goto_7
    return-void

    .line 19792309
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19792310
    .line 19792311
    const-string v1, "feedback panel offsite share activity null"

    .line 19792312
    .line 19792313
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19792314
    .line 19792315
    .line 19792316
    throw v0

    .line 19792317
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19792318
    .line 19792319
    const-string v1, "feedback panel offsite share action url null"

    .line 19792320
    .line 19792321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19792322
    .line 19792323
    .line 19792324
    throw v0
.end method
