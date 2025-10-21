.class public final synthetic Lcom/kwai/component/misc/wallpaper/a;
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

    iput-object p1, p0, Lcom/kwai/component/misc/wallpaper/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcom/kwai/component/misc/wallpaper/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    iget-object v10, v0, Lcom/kwai/component/misc/wallpaper/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791875
    .line 19791876
    iget-object v11, v0, Lcom/kwai/component/misc/wallpaper/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19791877
    .line 19791878
    move-object/from16 v7, p1

    .line 19791879
    .line 19791880
    check-cast v7, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 19791881
    .line 19791882
    const-class v8, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 19791883
    .line 19791884
    const-class v5, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 19791885
    .line 19791886
    const/4 v4, 0x0

    .line 19791887
    const-string v6, "11"

    .line 19791888
    .line 19791889
    move-object v1, v7

    .line 19791890
    move-object v2, v10

    .line 19791891
    move-object v3, v11

    .line 19791892
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791893
    .line 19791894
    .line 19791895
    move-result v1

    .line 19791896
    if-eqz v1, :cond_0

    .line 19791897
    .line 19791898
    goto/16 :goto_9

    .line 19791899
    .line 19791900
    :cond_0
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mPhotoDownloadDeny:Z

    .line 19791901
    .line 19791902
    const v2, 0x7f120626

    .line 19791903
    .line 19791904
    .line 19791905
    if-eqz v1, :cond_1

    .line 19791906
    .line 19791907
    const v1, 0x7f110b0d

    .line 19791908
    .line 19791909
    .line 19791910
    invoke-static {v2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 19791911
    .line 19791912
    .line 19791913
    goto/16 :goto_9

    .line 19791914
    .line 19791915
    :cond_1
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19791916
    .line 19791917
    .line 19791918
    move-result v1

    .line 19791919
    const-string v3, ":ks-components:misc"

    .line 19791920
    .line 19791921
    const/4 v4, 0x0

    .line 19791922
    const v5, 0x7f113c7f

    .line 19791923
    .line 19791924
    .line 19791925
    const/4 v12, 0x1

    .line 19791926
    const/4 v13, 0x0

    .line 19791927
    if-eqz v1, :cond_5

    .line 19791928
    .line 19791929
    const-string v1, "16"

    .line 19791930
    .line 19791931
    invoke-static {v11, v10, v4, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791932
    .line 19791933
    .line 19791934
    move-result v1

    .line 19791935
    if-eqz v1, :cond_2

    .line 19791936
    .line 19791937
    goto/16 :goto_9

    .line 19791938
    .line 19791939
    :cond_2
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 19791940
    .line 19791941
    .line 19791942
    move-result-object v6

    .line 19791943
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791944
    .line 19791945
    .line 19791946
    move-result v1

    .line 19791947
    if-eqz v1, :cond_3

    .line 19791948
    .line 19791949
    invoke-static {v2, v5}, Lkea/i;->b(II)Lkea/i;

    .line 19791950
    .line 19791951
    .line 19791952
    goto/16 :goto_9

    .line 19791953
    .line 19791954
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 19791955
    .line 19791956
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->i()Ljava/io/File;

    .line 19791957
    .line 19791958
    .line 19791959
    move-result-object v1

    .line 19791960
    invoke-static {v10}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19791961
    .line 19791962
    .line 19791963
    move-result-object v2

    .line 19791964
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19791965
    .line 19791966
    .line 19791967
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 19791968
    .line 19791969
    .line 19791970
    move-result v1

    .line 19791971
    if-eqz v1, :cond_4

    .line 19791972
    .line 19791973
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19791974
    .line 19791975
    .line 19791976
    move-result-object v1

    .line 19791977
    invoke-static {v11, v10, v6, v4, v1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 19791978
    .line 19791979
    .line 19791980
    goto/16 :goto_9

    .line 19791981
    .line 19791982
    :cond_4
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19791983
    .line 19791984
    invoke-direct {v1, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 19791985
    .line 19791986
    .line 19791987
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 19791988
    .line 19791989
    .line 19791990
    move-result-object v2

    .line 19791991
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19791992
    .line 19791993
    .line 19791994
    move-result-object v1

    .line 19791995
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19791996
    .line 19791997
    .line 19791998
    move-result-object v2

    .line 19791999
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792000
    .line 19792001
    .line 19792002
    move-result-object v7

    .line 19792003
    const-string v1, "feed_wallpaper_video"

    .line 19792004
    .line 19792005
    invoke-virtual {v7, v3, v1, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792006
    .line 19792007
    .line 19792008
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 19792009
    .line 19792010
    invoke-virtual {v7, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792011
    .line 19792012
    .line 19792013
    invoke-virtual {v7, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792014
    .line 19792015
    .line 19792016
    invoke-virtual {v7, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 19792017
    .line 19792018
    .line 19792019
    sget-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->VIDEO:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 19792020
    .line 19792021
    new-instance v2, Ldu7/i;

    .line 19792022
    .line 19792023
    invoke-direct {v2, v6}, Ldu7/i;-><init>(Ljava/lang/String;)V

    .line 19792024
    .line 19792025
    .line 19792026
    invoke-static {v11, v1, v2}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19792027
    .line 19792028
    .line 19792029
    move-result-object v2

    .line 19792030
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 19792031
    .line 19792032
    .line 19792033
    move-result-object v8

    .line 19792034
    new-array v9, v12, [Lcom/yxcorp/download/a;

    .line 19792035
    .line 19792036
    new-instance v12, Ldu7/p;

    .line 19792037
    .line 19792038
    move-object v1, v12

    .line 19792039
    move-object v3, v11

    .line 19792040
    move-object v4, v10

    .line 19792041
    invoke-direct/range {v1 .. v6}, Ldu7/p;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;Ljava/lang/String;)V

    .line 19792042
    .line 19792043
    .line 19792044
    invoke-virtual {v12, v11}, Lcom/yxcorp/download/a;->releaseOnDestroy(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/download/a;

    .line 19792045
    .line 19792046
    .line 19792047
    move-result-object v1

    .line 19792048
    aput-object v1, v9, v13

    .line 19792049
    .line 19792050
    invoke-virtual {v8, v7, v9}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 19792051
    .line 19792052
    .line 19792053
    goto/16 :goto_9

    .line 19792054
    .line 19792055
    :cond_5
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v1

    .line 19792059
    if-eqz v1, :cond_14

    .line 19792060
    .line 19792061
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19792062
    .line 19792063
    const-string v6, "12"

    .line 19792064
    .line 19792065
    invoke-static {v11, v10, v4, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792066
    .line 19792067
    .line 19792068
    move-result v6

    .line 19792069
    if-eqz v6, :cond_6

    .line 19792070
    .line 19792071
    goto/16 :goto_9

    .line 19792072
    .line 19792073
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 19792074
    .line 19792075
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->i()Ljava/io/File;

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-object v7

    .line 19792079
    invoke-static {v10}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19792080
    .line 19792081
    .line 19792082
    move-result-object v9

    .line 19792083
    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19792084
    .line 19792085
    .line 19792086
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19792087
    .line 19792088
    .line 19792089
    move-result-object v14

    .line 19792090
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 19792091
    .line 19792092
    .line 19792093
    move-result v6

    .line 19792094
    if-eqz v6, :cond_7

    .line 19792095
    .line 19792096
    const-string v1, ""

    .line 19792097
    .line 19792098
    invoke-static {v11, v10, v1, v4, v14}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 19792099
    .line 19792100
    .line 19792101
    goto/16 :goto_9

    .line 19792102
    .line 19792103
    :cond_7
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 19792104
    .line 19792105
    .line 19792106
    move-result-object v6

    .line 19792107
    invoke-static {v6}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v6

    .line 19792111
    sget-object v7, Lcom/kwai/component/misc/wallpaper/b;->b:Lcom/kwai/component/misc/wallpaper/b;

    .line 19792112
    .line 19792113
    invoke-virtual {v6, v7}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 19792114
    .line 19792115
    .line 19792116
    move-result-object v6

    .line 19792117
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object v7

    .line 19792121
    invoke-virtual {v6, v7}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v6

    .line 19792125
    check-cast v6, Ljava/lang/Integer;

    .line 19792126
    .line 19792127
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 19792128
    .line 19792129
    .line 19792130
    move-result v15

    .line 19792131
    if-gtz v15, :cond_8

    .line 19792132
    .line 19792133
    invoke-static {v2, v5}, Lkea/i;->b(II)Lkea/i;

    .line 19792134
    .line 19792135
    .line 19792136
    goto/16 :goto_9

    .line 19792137
    .line 19792138
    :cond_8
    const-string v6, "13"

    .line 19792139
    .line 19792140
    invoke-static {v10, v4, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792141
    .line 19792142
    .line 19792143
    move-result-object v6

    .line 19792144
    if-eq v6, v1, :cond_9

    .line 19792145
    .line 19792146
    check-cast v6, Ljava/util/List;

    .line 19792147
    .line 19792148
    goto :goto_0

    .line 19792149
    :cond_9
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 19792150
    .line 19792151
    .line 19792152
    move-result v6

    .line 19792153
    if-nez v6, :cond_a

    .line 19792154
    .line 19792155
    move-object v9, v4

    .line 19792156
    goto :goto_1

    .line 19792157
    :cond_a
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->i()Ljava/io/File;

    .line 19792158
    .line 19792159
    .line 19792160
    move-result-object v6

    .line 19792161
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19792162
    .line 19792163
    .line 19792164
    move-result-object v6

    .line 19792165
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v7

    .line 19792169
    new-instance v9, Ldu7/o;

    .line 19792170
    .line 19792171
    invoke-direct {v9, v6}, Ldu7/o;-><init>(Ljava/lang/String;)V

    .line 19792172
    .line 19792173
    .line 19792174
    invoke-static {v7, v9}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 19792175
    .line 19792176
    .line 19792177
    move-result-object v6

    .line 19792178
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 19792179
    .line 19792180
    .line 19792181
    move-result-object v6

    .line 19792182
    :goto_0
    move-object v9, v6

    .line 19792183
    :goto_1
    const-string v6, "14"

    .line 19792184
    .line 19792185
    invoke-static {v10, v4, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792186
    .line 19792187
    .line 19792188
    move-result-object v6

    .line 19792189
    if-eq v6, v1, :cond_b

    .line 19792190
    .line 19792191
    check-cast v6, Ljava/util/List;

    .line 19792192
    .line 19792193
    goto :goto_5

    .line 19792194
    :cond_b
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 19792195
    .line 19792196
    .line 19792197
    move-result v1

    .line 19792198
    if-nez v1, :cond_c

    .line 19792199
    .line 19792200
    goto :goto_4

    .line 19792201
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 19792202
    .line 19792203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19792204
    .line 19792205
    .line 19792206
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 19792207
    .line 19792208
    .line 19792209
    move-result-object v6

    .line 19792210
    invoke-static {v6}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 19792211
    .line 19792212
    .line 19792213
    move-result-object v6

    .line 19792214
    sget-object v7, Lcom/kwai/component/misc/wallpaper/b;->b:Lcom/kwai/component/misc/wallpaper/b;

    .line 19792215
    .line 19792216
    invoke-virtual {v6, v7}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 19792217
    .line 19792218
    .line 19792219
    move-result-object v6

    .line 19792220
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792221
    .line 19792222
    .line 19792223
    move-result-object v7

    .line 19792224
    invoke-virtual {v6, v7}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v6

    .line 19792228
    check-cast v6, Ljava/lang/Integer;

    .line 19792229
    .line 19792230
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 19792231
    .line 19792232
    .line 19792233
    move-result v6

    .line 19792234
    const/4 v7, 0x0

    .line 19792235
    :goto_2
    if-ge v7, v6, :cond_f

    .line 19792236
    .line 19792237
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 19792238
    .line 19792239
    .line 19792240
    move-result v8

    .line 19792241
    if-eqz v8, :cond_d

    .line 19792242
    .line 19792243
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792244
    .line 19792245
    .line 19792246
    move-result-object v8

    .line 19792247
    if-eqz v8, :cond_d

    .line 19792248
    .line 19792249
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792250
    .line 19792251
    .line 19792252
    move-result-object v8

    .line 19792253
    array-length v8, v8

    .line 19792254
    if-lez v8, :cond_d

    .line 19792255
    .line 19792256
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792257
    .line 19792258
    .line 19792259
    move-result-object v8

    .line 19792260
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19792261
    .line 19792262
    .line 19792263
    move-result-object v8

    .line 19792264
    goto :goto_3

    .line 19792265
    :cond_d
    invoke-virtual {v10, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 19792266
    .line 19792267
    .line 19792268
    move-result-object v8

    .line 19792269
    :goto_3
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19792270
    .line 19792271
    .line 19792272
    move-result v16

    .line 19792273
    if-eqz v16, :cond_e

    .line 19792274
    .line 19792275
    :goto_4
    move-object v6, v4

    .line 19792276
    goto :goto_5

    .line 19792277
    :cond_e
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792278
    .line 19792279
    .line 19792280
    move-result-object v8

    .line 19792281
    check-cast v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792282
    .line 19792283
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 19792284
    .line 19792285
    .line 19792286
    move-result-object v8

    .line 19792287
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792288
    .line 19792289
    .line 19792290
    add-int/lit8 v7, v7, 0x1

    .line 19792291
    .line 19792292
    goto :goto_2

    .line 19792293
    :cond_f
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 19792294
    .line 19792295
    .line 19792296
    move-result-object v6

    .line 19792297
    :goto_5
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19792298
    .line 19792299
    .line 19792300
    move-result v1

    .line 19792301
    if-nez v1, :cond_13

    .line 19792302
    .line 19792303
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19792304
    .line 19792305
    .line 19792306
    move-result v1

    .line 19792307
    if-nez v1, :cond_13

    .line 19792308
    .line 19792309
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 19792310
    .line 19792311
    .line 19792312
    move-result v1

    .line 19792313
    if-ne v1, v15, :cond_13

    .line 19792314
    .line 19792315
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19792316
    .line 19792317
    .line 19792318
    move-result v1

    .line 19792319
    if-eq v1, v15, :cond_10

    .line 19792320
    .line 19792321
    goto/16 :goto_8

    .line 19792322
    .line 19792323
    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    .line 19792324
    .line 19792325
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19792326
    .line 19792327
    .line 19792328
    const/4 v1, 0x0

    .line 19792329
    :goto_6
    if-ge v1, v15, :cond_12

    .line 19792330
    .line 19792331
    new-instance v2, Ljava/io/File;

    .line 19792332
    .line 19792333
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792334
    .line 19792335
    .line 19792336
    move-result-object v5

    .line 19792337
    check-cast v5, Ljava/lang/String;

    .line 19792338
    .line 19792339
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792340
    .line 19792341
    .line 19792342
    new-instance v5, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792343
    .line 19792344
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792345
    .line 19792346
    .line 19792347
    move-result-object v8

    .line 19792348
    check-cast v8, Ljava/lang/String;

    .line 19792349
    .line 19792350
    invoke-direct {v5, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 19792351
    .line 19792352
    .line 19792353
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 19792354
    .line 19792355
    .line 19792356
    move-result-object v8

    .line 19792357
    invoke-virtual {v5, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792358
    .line 19792359
    .line 19792360
    move-result-object v5

    .line 19792361
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19792362
    .line 19792363
    .line 19792364
    move-result-object v2

    .line 19792365
    invoke-virtual {v5, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792366
    .line 19792367
    .line 19792368
    move-result-object v2

    .line 19792369
    const-string v5, "feed_wall_paper"

    .line 19792370
    .line 19792371
    invoke-virtual {v2, v3, v5, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792372
    .line 19792373
    .line 19792374
    sget-boolean v5, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->j:Z

    .line 19792375
    .line 19792376
    if-eqz v5, :cond_11

    .line 19792377
    .line 19792378
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 19792379
    .line 19792380
    invoke-virtual {v2, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792381
    .line 19792382
    .line 19792383
    :cond_11
    invoke-virtual {v2, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792384
    .line 19792385
    .line 19792386
    invoke-virtual {v2, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 19792387
    .line 19792388
    .line 19792389
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792390
    .line 19792391
    .line 19792392
    add-int/lit8 v1, v1, 0x1

    .line 19792393
    .line 19792394
    goto :goto_6

    .line 19792395
    :cond_12
    sget-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->ATLAS:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 19792396
    .line 19792397
    invoke-static {v11, v1, v4}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19792398
    .line 19792399
    .line 19792400
    move-result-object v8

    .line 19792401
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19792402
    .line 19792403
    invoke-direct {v6, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19792404
    .line 19792405
    .line 19792406
    new-instance v5, Ldu7/j;

    .line 19792407
    .line 19792408
    move-object v1, v5

    .line 19792409
    move-object v2, v6

    .line 19792410
    move-object v3, v8

    .line 19792411
    move-object v4, v11

    .line 19792412
    move-object v13, v5

    .line 19792413
    move-object v5, v10

    .line 19792414
    move-object/from16 v16, v6

    .line 19792415
    .line 19792416
    move-object v6, v14

    .line 19792417
    invoke-direct/range {v1 .. v6}, Ldu7/j;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 19792418
    .line 19792419
    .line 19792420
    invoke-virtual {v8, v13}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19792421
    .line 19792422
    .line 19792423
    const/high16 v1, 0x42a00000    # 80.0f

    .line 19792424
    .line 19792425
    int-to-float v2, v15

    .line 19792426
    div-float v13, v1, v2

    .line 19792427
    .line 19792428
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19792429
    .line 19792430
    .line 19792431
    move-result-object v17

    .line 19792432
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 19792433
    .line 19792434
    .line 19792435
    move-result v1

    .line 19792436
    if-eqz v1, :cond_15

    .line 19792437
    .line 19792438
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792439
    .line 19792440
    .line 19792441
    move-result-object v1

    .line 19792442
    move-object v7, v1

    .line 19792443
    check-cast v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19792444
    .line 19792445
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 19792446
    .line 19792447
    .line 19792448
    move-result-object v6

    .line 19792449
    new-array v5, v12, [Lcom/yxcorp/download/a;

    .line 19792450
    .line 19792451
    new-instance v4, Lcom/kwai/component/misc/wallpaper/h;

    .line 19792452
    .line 19792453
    move-object v1, v4

    .line 19792454
    move-object/from16 v2, v16

    .line 19792455
    .line 19792456
    move-object v3, v9

    .line 19792457
    move-object v12, v4

    .line 19792458
    move v4, v13

    .line 19792459
    move-object v0, v5

    .line 19792460
    move-object v5, v8

    .line 19792461
    move/from16 v18, v13

    .line 19792462
    .line 19792463
    move-object v13, v6

    .line 19792464
    move v6, v15

    .line 19792465
    move/from16 v19, v15

    .line 19792466
    .line 19792467
    move-object v15, v7

    .line 19792468
    move-object v7, v11

    .line 19792469
    move-object/from16 v20, v8

    .line 19792470
    .line 19792471
    move-object v8, v10

    .line 19792472
    move-object/from16 v21, v9

    .line 19792473
    .line 19792474
    move-object v9, v14

    .line 19792475
    invoke-direct/range {v1 .. v9}, Lcom/kwai/component/misc/wallpaper/h;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;FLcom/yxcorp/gifshow/fragment/ProgressFragment;ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 19792476
    .line 19792477
    .line 19792478
    invoke-virtual {v12, v11}, Lcom/yxcorp/download/a;->releaseOnDestroy(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/download/a;

    .line 19792479
    .line 19792480
    .line 19792481
    move-result-object v1

    .line 19792482
    const/4 v2, 0x0

    .line 19792483
    aput-object v1, v0, v2

    .line 19792484
    .line 19792485
    invoke-virtual {v13, v15, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 19792486
    .line 19792487
    .line 19792488
    move-object/from16 v0, p0

    .line 19792489
    .line 19792490
    move/from16 v13, v18

    .line 19792491
    .line 19792492
    move/from16 v15, v19

    .line 19792493
    .line 19792494
    move-object/from16 v8, v20

    .line 19792495
    .line 19792496
    move-object/from16 v9, v21

    .line 19792497
    .line 19792498
    const/4 v12, 0x1

    .line 19792499
    goto :goto_7

    .line 19792500
    :cond_13
    :goto_8
    invoke-static {v2, v5}, Lkea/i;->b(II)Lkea/i;

    .line 19792501
    .line 19792502
    .line 19792503
    goto :goto_9

    .line 19792504
    :cond_14
    invoke-static {v2, v5}, Lkea/i;->b(II)Lkea/i;

    .line 19792505
    .line 19792506
    .line 19792507
    :cond_15
    :goto_9
    return-void
.end method
