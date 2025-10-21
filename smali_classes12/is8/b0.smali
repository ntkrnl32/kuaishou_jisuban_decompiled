.class public final synthetic Lis8/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lis8/c0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lis8/c0;ZLjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/b0;->b:Lis8/c0;

    iput-boolean p2, p0, Lis8/b0;->c:Z

    iput-object p3, p0, Lis8/b0;->d:Ljava/lang/String;

    iput-object p4, p0, Lis8/b0;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lis8/b0;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lis8/b0;->g:Z

    iput-object p7, p0, Lis8/b0;->h:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    iput-object p8, p0, Lis8/b0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 19791872
    move-object/from16 v1, p0

    .line 19791873
    .line 19791874
    iget-object v0, v1, Lis8/b0;->b:Lis8/c0;

    .line 19791875
    .line 19791876
    iget-boolean v2, v1, Lis8/b0;->c:Z

    .line 19791877
    .line 19791878
    iget-object v3, v1, Lis8/b0;->d:Ljava/lang/String;

    .line 19791879
    .line 19791880
    iget-object v4, v1, Lis8/b0;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791881
    .line 19791882
    iget-object v11, v1, Lis8/b0;->f:Ljava/lang/String;

    .line 19791883
    .line 19791884
    iget-boolean v5, v1, Lis8/b0;->g:Z

    .line 19791885
    .line 19791886
    iget-object v12, v1, Lis8/b0;->h:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 19791887
    .line 19791888
    iget-object v13, v1, Lis8/b0;->i:Ljava/lang/String;

    .line 19791889
    .line 19791890
    move-object/from16 v14, p1

    .line 19791891
    .line 19791892
    check-cast v14, Lcs8/b;

    .line 19791893
    .line 19791894
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791895
    .line 19791896
    .line 19791897
    iget-object v6, v14, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 19791898
    .line 19791899
    if-eqz v6, :cond_0

    .line 19791900
    .line 19791901
    iput-boolean v2, v6, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mHasPhotoCount:Z

    .line 19791902
    .line 19791903
    :cond_0
    iget-object v2, v14, Lcs8/b;->mShieldPhotoInfoList:Ljava/util/List;

    .line 19791904
    .line 19791905
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19791906
    .line 19791907
    .line 19791908
    move-result v2

    .line 19791909
    const/4 v15, 0x0

    .line 19791910
    if-nez v2, :cond_1

    .line 19791911
    .line 19791912
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19791913
    .line 19791914
    .line 19791915
    move-result-object v2

    .line 19791916
    const-string v6, "PhotoStartupViewModel"

    .line 19791917
    .line 19791918
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19791919
    .line 19791920
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791921
    .line 19791922
    .line 19791923
    const-string v8, "requestPhotoStartup success, logId:"

    .line 19791924
    .line 19791925
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791926
    .line 19791927
    .line 19791928
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791929
    .line 19791930
    .line 19791931
    const-string v8, "\uff0cshieldList\uff1a"

    .line 19791932
    .line 19791933
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791934
    .line 19791935
    .line 19791936
    iget-object v8, v14, Lcs8/b;->mShieldPhotoInfoList:Ljava/util/List;

    .line 19791937
    .line 19791938
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19791939
    .line 19791940
    .line 19791941
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791942
    .line 19791943
    .line 19791944
    move-result-object v7

    .line 19791945
    new-array v8, v15, [Ljava/lang/Object;

    .line 19791946
    .line 19791947
    invoke-virtual {v2, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791948
    .line 19791949
    .line 19791950
    iget-object v2, v0, Lis8/c0;->b:Ljava/util/List;

    .line 19791951
    .line 19791952
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v2

    .line 19791956
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19791957
    .line 19791958
    .line 19791959
    move-result v6

    .line 19791960
    if-eqz v6, :cond_1

    .line 19791961
    .line 19791962
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791963
    .line 19791964
    .line 19791965
    move-result-object v6

    .line 19791966
    check-cast v6, Lds8/d;

    .line 19791967
    .line 19791968
    invoke-interface {v6, v14, v3}, Lds8/d;->c(Lcs8/b;Ljava/lang/String;)V

    .line 19791969
    .line 19791970
    .line 19791971
    goto :goto_0

    .line 19791972
    :cond_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19791973
    .line 19791974
    .line 19791975
    move-result-object v2

    .line 19791976
    const-string v6, "PhotoStartupViewModel"

    .line 19791977
    .line 19791978
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19791979
    .line 19791980
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791981
    .line 19791982
    .line 19791983
    const-string v8, "requestPhotoStartup success, logId:"

    .line 19791984
    .line 19791985
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791986
    .line 19791987
    .line 19791988
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791989
    .line 19791990
    .line 19791991
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791992
    .line 19791993
    .line 19791994
    move-result-object v7

    .line 19791995
    new-array v8, v15, [Ljava/lang/Object;

    .line 19791996
    .line 19791997
    invoke-virtual {v2, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791998
    .line 19791999
    .line 19792000
    iget-object v2, v14, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 19792001
    .line 19792002
    if-eqz v2, :cond_3

    .line 19792003
    .line 19792004
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19792005
    .line 19792006
    .line 19792007
    move-result-object v2

    .line 19792008
    iget-object v10, v14, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 19792009
    .line 19792010
    sget-object v5, Lhs8/h;->a:Lbs8/a;

    .line 19792011
    .line 19792012
    const-class v16, Lhs8/h;

    .line 19792013
    .line 19792014
    monitor-enter v16

    .line 19792015
    const/4 v8, 0x0

    .line 19792016
    :try_start_0
    const-class v9, Lhs8/h;

    .line 19792017
    .line 19792018
    const-string v17, "1"

    .line 19792019
    .line 19792020
    move-object v5, v2

    .line 19792021
    move-object v6, v11

    .line 19792022
    move-object v7, v10

    .line 19792023
    move-object v15, v10

    .line 19792024
    move-object/from16 v10, v17

    .line 19792025
    .line 19792026
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792027
    .line 19792028
    .line 19792029
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19792030
    if-eqz v5, :cond_2

    .line 19792031
    .line 19792032
    monitor-exit v16

    .line 19792033
    goto :goto_1

    .line 19792034
    :cond_2
    :try_start_1
    sget-object v5, Lhs8/h;->a:Lbs8/a;

    .line 19792035
    .line 19792036
    invoke-static {v2, v11}, Lhs8/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19792037
    .line 19792038
    .line 19792039
    move-result-object v2

    .line 19792040
    invoke-virtual {v5, v2, v15}, Lbs8/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19792041
    .line 19792042
    .line 19792043
    monitor-exit v16

    .line 19792044
    :goto_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19792045
    .line 19792046
    .line 19792047
    move-result-object v2

    .line 19792048
    const-string v5, "PhotoStartupViewModel"

    .line 19792049
    .line 19792050
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792051
    .line 19792052
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792053
    .line 19792054
    .line 19792055
    const-string v7, "requestPhotoStartup response contains avatarInfo, put into cache, logId:"

    .line 19792056
    .line 19792057
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792058
    .line 19792059
    .line 19792060
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792061
    .line 19792062
    .line 19792063
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792064
    .line 19792065
    .line 19792066
    move-result-object v6

    .line 19792067
    const/4 v7, 0x0

    .line 19792068
    new-array v8, v7, [Ljava/lang/Object;

    .line 19792069
    .line 19792070
    invoke-virtual {v2, v5, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792071
    .line 19792072
    .line 19792073
    goto :goto_2

    .line 19792074
    :catchall_0
    move-exception v0

    .line 19792075
    monitor-exit v16

    .line 19792076
    throw v0

    .line 19792077
    :cond_3
    if-eqz v5, :cond_4

    .line 19792078
    .line 19792079
    if-eqz v12, :cond_4

    .line 19792080
    .line 19792081
    iput-object v12, v14, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 19792082
    .line 19792083
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19792084
    .line 19792085
    .line 19792086
    move-result-object v2

    .line 19792087
    const-string v5, "PhotoStartupViewModel"

    .line 19792088
    .line 19792089
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792090
    .line 19792091
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792092
    .line 19792093
    .line 19792094
    const-string v7, "requestPhotoStartupresponse not contains avtarInfo, but has cache, use cache, logId:"

    .line 19792095
    .line 19792096
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792097
    .line 19792098
    .line 19792099
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792100
    .line 19792101
    .line 19792102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792103
    .line 19792104
    .line 19792105
    move-result-object v6

    .line 19792106
    const/4 v7, 0x0

    .line 19792107
    new-array v8, v7, [Ljava/lang/Object;

    .line 19792108
    .line 19792109
    invoke-virtual {v2, v5, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792110
    .line 19792111
    .line 19792112
    :cond_4
    :goto_2
    iget-object v2, v14, Lcs8/b;->mNextLivingAvatarInfo:Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;

    .line 19792113
    .line 19792114
    const/4 v5, 0x0

    .line 19792115
    if-eqz v2, :cond_7

    .line 19792116
    .line 19792117
    const-class v6, Lis8/c0;

    .line 19792118
    .line 19792119
    const-string v7, "10"

    .line 19792120
    .line 19792121
    invoke-static {v2, v13, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792122
    .line 19792123
    .line 19792124
    move-result v6

    .line 19792125
    if-eqz v6, :cond_5

    .line 19792126
    .line 19792127
    goto :goto_3

    .line 19792128
    :cond_5
    invoke-static {}, Lhs8/b;->c()Z

    .line 19792129
    .line 19792130
    .line 19792131
    move-result v6

    .line 19792132
    if-eqz v6, :cond_7

    .line 19792133
    .line 19792134
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792135
    .line 19792136
    .line 19792137
    move-result v6

    .line 19792138
    if-nez v6, :cond_7

    .line 19792139
    .line 19792140
    const-class v6, Lhs8/b;

    .line 19792141
    .line 19792142
    monitor-enter v6

    .line 19792143
    :try_start_2
    const-string v7, "4"

    .line 19792144
    .line 19792145
    invoke-static {v13, v2, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792146
    .line 19792147
    .line 19792148
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19792149
    if-eqz v7, :cond_6

    .line 19792150
    .line 19792151
    monitor-exit v6

    .line 19792152
    goto :goto_3

    .line 19792153
    :cond_6
    :try_start_3
    const-string v7, "cacheKey"

    .line 19792154
    .line 19792155
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792156
    .line 19792157
    .line 19792158
    const-string v7, "preloadInfo"

    .line 19792159
    .line 19792160
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792161
    .line 19792162
    .line 19792163
    sget-object v7, Lhs8/b;->g:Lbs8/a;

    .line 19792164
    .line 19792165
    invoke-static {v13}, Lhs8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v8

    .line 19792169
    invoke-virtual {v7, v8, v2}, Lbs8/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19792170
    .line 19792171
    .line 19792172
    monitor-exit v6

    .line 19792173
    goto :goto_3

    .line 19792174
    :catchall_1
    move-exception v0

    .line 19792175
    monitor-exit v6

    .line 19792176
    throw v0

    .line 19792177
    :cond_7
    :goto_3
    iget-object v2, v14, Lcs8/b;->mAvatarInfoResponse:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 19792178
    .line 19792179
    if-eqz v2, :cond_9

    .line 19792180
    .line 19792181
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792182
    .line 19792183
    if-eqz v2, :cond_9

    .line 19792184
    .line 19792185
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19792186
    .line 19792187
    .line 19792188
    move-result-object v6

    .line 19792189
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19792190
    .line 19792191
    .line 19792192
    move-result-object v7

    .line 19792193
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792194
    .line 19792195
    .line 19792196
    move-result v6

    .line 19792197
    if-nez v6, :cond_9

    .line 19792198
    .line 19792199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792200
    .line 19792201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792202
    .line 19792203
    .line 19792204
    const-string v7, "current photo"

    .line 19792205
    .line 19792206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792207
    .line 19792208
    .line 19792209
    const-string v7, " id:"

    .line 19792210
    .line 19792211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792212
    .line 19792213
    .line 19792214
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object v7

    .line 19792218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792219
    .line 19792220
    .line 19792221
    const-string v7, " userId:"

    .line 19792222
    .line 19792223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792224
    .line 19792225
    .line 19792226
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19792227
    .line 19792228
    .line 19792229
    move-result-object v7

    .line 19792230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792231
    .line 19792232
    .line 19792233
    const-string v7, "\r\n"

    .line 19792234
    .line 19792235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792236
    .line 19792237
    .line 19792238
    const-string v7, "current live"

    .line 19792239
    .line 19792240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792241
    .line 19792242
    .line 19792243
    const-string v7, " feed type:"

    .line 19792244
    .line 19792245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792246
    .line 19792247
    .line 19792248
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 19792249
    .line 19792250
    .line 19792251
    move-result v7

    .line 19792252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792253
    .line 19792254
    .line 19792255
    const-string v7, " id:"

    .line 19792256
    .line 19792257
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792258
    .line 19792259
    .line 19792260
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792261
    .line 19792262
    .line 19792263
    move-result-object v7

    .line 19792264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792265
    .line 19792266
    .line 19792267
    const-string v7, " userId:"

    .line 19792268
    .line 19792269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792270
    .line 19792271
    .line 19792272
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19792273
    .line 19792274
    .line 19792275
    move-result-object v7

    .line 19792276
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792277
    .line 19792278
    .line 19792279
    const-string v7, " is from cach:"

    .line 19792280
    .line 19792281
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792282
    .line 19792283
    .line 19792284
    const/4 v7, 0x1

    .line 19792285
    if-eqz v12, :cond_8

    .line 19792286
    .line 19792287
    const/4 v8, 0x1

    .line 19792288
    goto :goto_4

    .line 19792289
    :cond_8
    const/4 v8, 0x0

    .line 19792290
    :goto_4
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792291
    .line 19792292
    .line 19792293
    const-string v8, "\r\n"

    .line 19792294
    .line 19792295
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792296
    .line 19792297
    .line 19792298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792299
    .line 19792300
    .line 19792301
    move-result-object v6

    .line 19792302
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19792303
    .line 19792304
    .line 19792305
    move-result-object v8

    .line 19792306
    const-string v9, "SERVER_RETURN_NOT_SAME_USER_LIVE"

    .line 19792307
    .line 19792308
    const/4 v10, 0x0

    .line 19792309
    new-array v10, v10, [Ljava/lang/Object;

    .line 19792310
    .line 19792311
    invoke-virtual {v8, v9, v6, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792312
    .line 19792313
    .line 19792314
    new-instance v6, Ljava/util/ArrayList;

    .line 19792315
    .line 19792316
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 19792317
    .line 19792318
    .line 19792319
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792320
    .line 19792321
    .line 19792322
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 19792323
    .line 19792324
    .line 19792325
    move-result-object v2

    .line 19792326
    new-instance v7, Lbs8/b;

    .line 19792327
    .line 19792328
    invoke-direct {v7, v6}, Lbs8/b;-><init>(Ljava/util/ArrayList;)V

    .line 19792329
    .line 19792330
    .line 19792331
    invoke-virtual {v2, v7}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 19792332
    .line 19792333
    .line 19792334
    :cond_9
    iget-object v2, v0, Lis8/c0;->a:Landroidx/lifecycle/MutableLiveData;

    .line 19792335
    .line 19792336
    new-instance v6, Lbs8/c;

    .line 19792337
    .line 19792338
    invoke-direct {v6, v4, v14}, Lbs8/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcs8/b;)V

    .line 19792339
    .line 19792340
    .line 19792341
    invoke-virtual {v2, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19792342
    .line 19792343
    .line 19792344
    iget-object v2, v0, Lis8/c0;->b:Ljava/util/List;

    .line 19792345
    .line 19792346
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792347
    .line 19792348
    .line 19792349
    move-result-object v2

    .line 19792350
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19792351
    .line 19792352
    .line 19792353
    move-result v4

    .line 19792354
    if-eqz v4, :cond_a

    .line 19792355
    .line 19792356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792357
    .line 19792358
    .line 19792359
    move-result-object v4

    .line 19792360
    check-cast v4, Lds8/d;

    .line 19792361
    .line 19792362
    invoke-interface {v4, v14, v3}, Lds8/d;->b(Lcs8/b;Ljava/lang/String;)V

    .line 19792363
    .line 19792364
    .line 19792365
    goto :goto_5

    .line 19792366
    :cond_a
    iput-object v5, v0, Lis8/c0;->e:Lfek/b;

    .line 19792367
    .line 19792368
    return-void
.end method
