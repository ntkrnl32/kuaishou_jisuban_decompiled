.class public final synthetic Lmk/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lvk7/h;

.field public final synthetic e:Lpk/d1;

.field public final synthetic f:Lju8/g;

.field public final synthetic g:Lcy8/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Ljava/util/List;Lvk7/h;Lpk/d1;Lju8/g;Lcy8/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/q1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    iput-object p2, p0, Lmk/q1;->c:Ljava/util/List;

    iput-object p3, p0, Lmk/q1;->d:Lvk7/h;

    iput-object p4, p0, Lmk/q1;->e:Lpk/d1;

    iput-object p5, p0, Lmk/q1;->f:Lju8/g;

    iput-object p6, p0, Lmk/q1;->g:Lcy8/h0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    iget-object v1, v0, Lmk/q1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 21757955
    .line 21757956
    iget-object v2, v0, Lmk/q1;->c:Ljava/util/List;

    .line 21757957
    .line 21757958
    iget-object v3, v0, Lmk/q1;->d:Lvk7/h;

    .line 21757959
    .line 21757960
    iget-object v4, v0, Lmk/q1;->e:Lpk/d1;

    .line 21757961
    .line 21757962
    iget-object v11, v0, Lmk/q1;->f:Lju8/g;

    .line 21757963
    .line 21757964
    iget-object v12, v0, Lmk/q1;->g:Lcy8/h0;

    .line 21757965
    .line 21757966
    move-object/from16 v5, p1

    .line 21757967
    .line 21757968
    check-cast v5, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 21757969
    .line 21757970
    iget-object v6, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21757971
    .line 21757972
    iget-object v7, v5, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mTaskId:Ljava/lang/String;

    .line 21757973
    .line 21757974
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v6

    .line 21757978
    if-nez v6, :cond_0

    .line 21757979
    .line 21757980
    goto/16 :goto_4

    .line 21757981
    .line 21757982
    :cond_0
    iget v6, v5, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mStage:I

    .line 21757983
    .line 21757984
    const/4 v7, 0x0

    .line 21757985
    const/4 v8, 0x1

    .line 21757986
    if-eq v6, v8, :cond_1

    .line 21757987
    .line 21757988
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v1

    .line 21757992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757995
    .line 21757996
    .line 21757997
    const-string v3, "uploadMultiVideo, mTaskId="

    .line 21757998
    .line 21757999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    iget-object v3, v5, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mTaskId:Ljava/lang/String;

    .line 21758003
    .line 21758004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758005
    .line 21758006
    .line 21758007
    const-string v3, ", mResult="

    .line 21758008
    .line 21758009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758010
    .line 21758011
    .line 21758012
    iget v3, v5, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mStage:I

    .line 21758013
    .line 21758014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v2

    .line 21758021
    new-array v3, v7, [Ljava/lang/Object;

    .line 21758022
    .line 21758023
    const-string v4, "JsPublishFun"

    .line 21758024
    .line 21758025
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758026
    .line 21758027
    .line 21758028
    goto/16 :goto_4

    .line 21758029
    .line 21758030
    :cond_1
    iget-object v6, v5, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mData:Ljava/util/Map;

    .line 21758031
    .line 21758032
    if-eqz v6, :cond_c

    .line 21758033
    .line 21758034
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v6

    .line 21758038
    if-eqz v6, :cond_2

    .line 21758039
    .line 21758040
    goto/16 :goto_3

    .line 21758041
    .line 21758042
    :cond_2
    iget-object v5, v5, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mData:Ljava/util/Map;

    .line 21758043
    .line 21758044
    const-string v6, "fileUploadInfo"

    .line 21758045
    .line 21758046
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v5

    .line 21758050
    if-nez v5, :cond_3

    .line 21758051
    .line 21758052
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21758053
    .line 21758054
    invoke-static {v1}, Lcom/feature/post/bridge/n;->d(Ljava/lang/String;)V

    .line 21758055
    .line 21758056
    .line 21758057
    goto/16 :goto_4

    .line 21758058
    .line 21758059
    :cond_3
    instance-of v6, v5, Ljava/util/List;

    .line 21758060
    .line 21758061
    if-nez v6, :cond_4

    .line 21758062
    .line 21758063
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21758064
    .line 21758065
    invoke-static {v1}, Lcom/feature/post/bridge/n;->d(Ljava/lang/String;)V

    .line 21758066
    .line 21758067
    .line 21758068
    goto/16 :goto_4

    .line 21758069
    .line 21758070
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 21758071
    .line 21758072
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 21758073
    .line 21758074
    .line 21758075
    check-cast v5, Ljava/util/List;

    .line 21758076
    .line 21758077
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v5

    .line 21758081
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v6

    .line 21758085
    if-eqz v6, :cond_6

    .line 21758086
    .line 21758087
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v6

    .line 21758091
    instance-of v8, v6, Ljava/util/Map;

    .line 21758092
    .line 21758093
    if-nez v8, :cond_5

    .line 21758094
    .line 21758095
    goto :goto_0

    .line 21758096
    :cond_5
    check-cast v6, Ljava/util/Map;

    .line 21758097
    .line 21758098
    new-instance v8, Lcom/feature/post/bridge/JsPublishFun$5;

    .line 21758099
    .line 21758100
    invoke-direct {v8}, Lcom/feature/post/bridge/JsPublishFun$5;-><init>()V

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v8}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v8

    .line 21758107
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21758108
    .line 21758109
    invoke-virtual {v9, v6, v8}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v6

    .line 21758113
    const-class v8, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;

    .line 21758114
    .line 21758115
    invoke-virtual {v9, v6, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v6

    .line 21758119
    check-cast v6, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;

    .line 21758120
    .line 21758121
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758122
    .line 21758123
    .line 21758124
    goto :goto_0

    .line 21758125
    :cond_6
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21758126
    .line 21758127
    .line 21758128
    move-result v5

    .line 21758129
    if-nez v5, :cond_b

    .line 21758130
    .line 21758131
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v5

    .line 21758135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758136
    .line 21758137
    .line 21758138
    move-result v6

    .line 21758139
    if-eq v5, v6, :cond_7

    .line 21758140
    .line 21758141
    goto :goto_2

    .line 21758142
    :cond_7
    const/4 v14, 0x0

    .line 21758143
    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v5

    .line 21758147
    if-ge v14, v5, :cond_a

    .line 21758148
    .line 21758149
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object v5

    .line 21758153
    move-object v15, v5

    .line 21758154
    check-cast v15, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;

    .line 21758155
    .line 21758156
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758157
    .line 21758158
    .line 21758159
    move-result-object v5

    .line 21758160
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21758161
    .line 21758162
    iget-object v6, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 21758163
    .line 21758164
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758165
    .line 21758166
    .line 21758167
    move-result v6

    .line 21758168
    if-nez v6, :cond_9

    .line 21758169
    .line 21758170
    if-eqz v15, :cond_9

    .line 21758171
    .line 21758172
    iget-object v6, v15, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;->mTaskId:Ljava/lang/String;

    .line 21758173
    .line 21758174
    invoke-static {v5, v6, v3, v4}, Lcom/feature/post/bridge/n;->h(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Lvk7/h;Lpk/d1;)V

    .line 21758175
    .line 21758176
    .line 21758177
    iget-object v6, v15, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;->mTaskId:Ljava/lang/String;

    .line 21758178
    .line 21758179
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object v7

    .line 21758183
    iget-wide v8, v5, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 21758184
    .line 21758185
    new-instance v10, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 21758186
    .line 21758187
    invoke-direct {v10}, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;-><init>()V

    .line 21758188
    .line 21758189
    .line 21758190
    iget-object v5, v15, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;->mUploadToken:Ljava/lang/String;

    .line 21758191
    .line 21758192
    iput-object v5, v10, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mUploadToken:Ljava/lang/String;

    .line 21758193
    .line 21758194
    iget-object v5, v15, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;->mEndpointList:Ljava/util/List;

    .line 21758195
    .line 21758196
    iput-object v5, v10, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mServerInfoList:Ljava/util/List;

    .line 21758197
    .line 21758198
    iget-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mFinishedParams:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;

    .line 21758199
    .line 21758200
    if-eqz v5, :cond_8

    .line 21758201
    .line 21758202
    iget-object v0, v5, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;->mReportApi:Ljava/lang/String;

    .line 21758203
    .line 21758204
    iput-object v0, v10, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mReportApi:Ljava/lang/String;

    .line 21758205
    .line 21758206
    iget-object v0, v5, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;->mParams:Ljava/util/Map;

    .line 21758207
    .line 21758208
    iput-object v0, v10, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mParams:Ljava/util/Map;

    .line 21758209
    .line 21758210
    :cond_8
    iget-boolean v0, v1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mDisableMockFeed:Z

    .line 21758211
    .line 21758212
    iput-boolean v0, v10, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mDisableMockFeed:Z

    .line 21758213
    .line 21758214
    move-object v5, v11

    .line 21758215
    invoke-interface/range {v5 .. v10}, Lju8/g;->d2(Ljava/lang/String;Ljava/lang/String;JLcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;)V

    .line 21758216
    .line 21758217
    .line 21758218
    iget-object v0, v15, Lcom/feature/post/bridge/jsmodel/JsUploadVideoFileInfo;->mTaskId:Ljava/lang/String;

    .line 21758219
    .line 21758220
    invoke-static {v12, v0, v3, v4}, Lcom/feature/post/bridge/n;->a(Lcy8/h0;Ljava/lang/String;Lvk7/h;Lpk/d1;)V

    .line 21758221
    .line 21758222
    .line 21758223
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 21758224
    .line 21758225
    move-object/from16 v0, p0

    .line 21758226
    .line 21758227
    goto :goto_1

    .line 21758228
    :cond_a
    invoke-static {}, Lcom/feature/post/bridge/n;->f()V

    .line 21758229
    .line 21758230
    .line 21758231
    goto :goto_4

    .line 21758232
    :cond_b
    :goto_2
    iget-object v0, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21758233
    .line 21758234
    invoke-static {v0}, Lcom/feature/post/bridge/n;->d(Ljava/lang/String;)V

    .line 21758235
    .line 21758236
    .line 21758237
    goto :goto_4

    .line 21758238
    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21758239
    .line 21758240
    invoke-static {v0}, Lcom/feature/post/bridge/n;->d(Ljava/lang/String;)V

    .line 21758241
    .line 21758242
    .line 21758243
    :goto_4
    return-void
.end method
