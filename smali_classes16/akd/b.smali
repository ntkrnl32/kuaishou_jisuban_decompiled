.class public final Lakd/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lpjd/m;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;
    .locals 6

    .line 17498112
    const-class v0, Lakd/b;

    .line 17498113
    .line 17498114
    const-string v1, "11"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v1

    .line 17498135
    const/4 v2, 0x0

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 17498139
    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_1
    move-object v1, v2

    .line 17498142
    :goto_0
    const-string v3, "entry_source"

    .line 17498143
    .line 17498144
    invoke-virtual {v0, v3, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v1

    .line 17498151
    if-eqz v1, :cond_2

    .line 17498152
    .line 17498153
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 17498154
    .line 17498155
    goto :goto_1

    .line 17498156
    :cond_2
    move-object v1, v2

    .line 17498157
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v1

    .line 17498161
    if-nez v1, :cond_4

    .line 17498162
    .line 17498163
    :try_start_0
    const-string v1, "extra_params"

    .line 17498164
    .line 17498165
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498166
    .line 17498167
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v4

    .line 17498171
    if-eqz v4, :cond_3

    .line 17498172
    .line 17498173
    iget-object v4, v4, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 17498174
    .line 17498175
    goto :goto_2

    .line 17498176
    :cond_3
    move-object v4, v2

    .line 17498177
    :goto_2
    const-class v5, Lcom/google/gson/JsonObject;

    .line 17498178
    .line 17498179
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v3

    .line 17498183
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17498184
    .line 17498185
    invoke-virtual {v0, v1, v3}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498186
    .line 17498187
    .line 17498188
    goto :goto_3

    .line 17498189
    :catch_0
    move-exception v1

    .line 17498190
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v1

    .line 17498194
    const-string v3, "CommentGuessSearchTopBar"

    .line 17498195
    .line 17498196
    invoke-static {v3, v1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    :cond_4
    :goto_3
    iget-object v1, p0, Lakd/b;->v:Lpjd/m;

    .line 17498200
    .line 17498201
    if-nez v1, :cond_5

    .line 17498202
    .line 17498203
    const-string v1, "mCallerContext"

    .line 17498204
    .line 17498205
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    move-object v1, v2

    .line 17498209
    :cond_5
    iget-object v1, v1, Lpjd/m;->b:Lwu7/a;

    .line 17498210
    .line 17498211
    if-eqz v1, :cond_6

    .line 17498212
    .line 17498213
    iget-object v1, v1, Lwu7/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17498214
    .line 17498215
    if-eqz v1, :cond_6

    .line 17498216
    .line 17498217
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-wide v3

    .line 17498221
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v1

    .line 17498225
    const-string v5, "photo_play_duration"

    .line 17498226
    .line 17498227
    invoke-virtual {v1, v5, v3, v4}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v1

    .line 17498231
    goto :goto_4

    .line 17498232
    :cond_6
    move-object v1, v2

    .line 17498233
    :goto_4
    if-eqz v1, :cond_7

    .line 17498234
    .line 17498235
    invoke-virtual {v1}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v1

    .line 17498239
    goto :goto_5

    .line 17498240
    :cond_7
    move-object v1, v2

    .line 17498241
    :goto_5
    const-string v3, "params"

    .line 17498242
    .line 17498243
    invoke-virtual {v0, v3, v1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 17498244
    .line 17498245
    .line 17498246
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object p1

    .line 17498250
    const-string v1, "id"

    .line 17498251
    .line 17498252
    invoke-virtual {v0, v1, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17498253
    .line 17498254
    .line 17498255
    const-string p1, "type"

    .line 17498256
    .line 17498257
    const-string v1, "IMAGE"

    .line 17498258
    .line 17498259
    invoke-virtual {v0, p1, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17498260
    .line 17498261
    .line 17498262
    const-string p1, "bar_property"

    .line 17498263
    .line 17498264
    const-string v1, "comment"

    .line 17498265
    .line 17498266
    invoke-virtual {v0, p1, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17498267
    .line 17498268
    .line 17498269
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object p1

    .line 17498273
    if-eqz p1, :cond_8

    .line 17498274
    .line 17498275
    iget-object p1, p1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 17498276
    .line 17498277
    goto :goto_6

    .line 17498278
    :cond_8
    move-object p1, v2

    .line 17498279
    :goto_6
    const-string v1, "query_name"

    .line 17498280
    .line 17498281
    invoke-virtual {v0, v1, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17498282
    .line 17498283
    .line 17498284
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17498285
    .line 17498286
    .line 17498287
    move-result-object p1

    .line 17498288
    if-eqz p1, :cond_9

    .line 17498289
    .line 17498290
    iget-object p1, p1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryId:Ljava/lang/String;

    .line 17498291
    .line 17498292
    goto :goto_7

    .line 17498293
    :cond_9
    move-object p1, v2

    .line 17498294
    :goto_7
    const-string v1, "query_id"

    .line 17498295
    .line 17498296
    invoke-virtual {v0, v1, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17498297
    .line 17498298
    .line 17498299
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17498300
    .line 17498301
    .line 17498302
    move-result-object p1

    .line 17498303
    if-eqz p1, :cond_a

    .line 17498304
    .line 17498305
    iget-object v2, p1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryListId:Ljava/lang/String;

    .line 17498306
    .line 17498307
    :cond_a
    const-string p1, "query_list_id"

    .line 17498308
    .line 17498309
    invoke-virtual {v0, p1, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17498310
    .line 17498311
    .line 17498312
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object p1

    .line 17498316
    return-object p1
.end method

.method public final Ke(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 16842752
    const-class v0, Lakd/b;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v1, "SEARCH_KEYWORD_COMMENT"

    .line 16842773
    .line 16842774
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16842778
    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16842786
    .line 16842787
    :cond_1
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;
    .locals 2

    .line 262144
    const-class v0, Lakd/b;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lakd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v0, v1

    .line 262170
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-static {v0}, Lcmj/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    :cond_2
    return-object v1
.end method

.method public final Me()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lakd/b;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lakd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262165
    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    const-string v1, "mPhoto"

    .line 262169
    .line 262170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262183
    .line 262184
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lakd/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lakd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lakd/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-class v0, Lpjd/m;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(PhotoDetailCallerContext::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lpjd/m;

    .line 262197
    .line 262198
    iput-object v0, p0, Lakd/b;->v:Lpjd/m;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lakd/b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f090bc6

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lakd/b;->w:Landroid/view/ViewGroup;

    .line 16842773
    .line 16842774
    const v0, 0x7f090bc8

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Landroid/widget/TextView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lakd/b;->x:Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    const v0, 0x7f090bc7

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842793
    .line 16842794
    iput-object p1, p0, Lakd/b;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842795
    .line 16842796
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lakd/b;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lakd/b;->w:Landroid/view/ViewGroup;

    .line 589836
    .line 589837
    if-eqz v1, :cond_1

    .line 589838
    .line 589839
    new-instance v2, Lakd/b$a;

    .line 589840
    .line 589841
    invoke-direct {v2, p0}, Lakd/b$a;-><init>(Lakd/b;)V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589845
    .line 589846
    .line 589847
    :cond_1
    const-string v1, "7"

    .line 589848
    .line 589849
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    const/4 v2, 0x0

    .line 589854
    const/4 v3, 0x1

    .line 589855
    if-eqz v1, :cond_2

    .line 589856
    .line 589857
    goto/16 :goto_5

    .line 589858
    .line 589859
    :cond_2
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    if-eqz v1, :cond_3

    .line 589864
    .line 589865
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mDisplayPrefix:Ljava/lang/String;

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_3
    move-object v1, v2

    .line 589869
    :goto_0
    invoke-virtual {p0}, Lakd/b;->Le()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v4

    .line 589873
    if-eqz v4, :cond_4

    .line 589874
    .line 589875
    iget-object v4, v4, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 589876
    .line 589877
    goto :goto_1

    .line 589878
    :cond_4
    move-object v4, v2

    .line 589879
    :goto_1
    const/4 v5, 0x0

    .line 589880
    if-eqz v1, :cond_6

    .line 589881
    .line 589882
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589883
    .line 589884
    .line 589885
    move-result v6

    .line 589886
    if-nez v6, :cond_5

    .line 589887
    .line 589888
    goto :goto_2

    .line 589889
    :cond_5
    const/4 v6, 0x0

    .line 589890
    goto :goto_3

    .line 589891
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 589892
    :goto_3
    if-nez v6, :cond_b

    .line 589893
    .line 589894
    if-eqz v4, :cond_7

    .line 589895
    .line 589896
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 589897
    .line 589898
    .line 589899
    move-result v6

    .line 589900
    if-nez v6, :cond_8

    .line 589901
    .line 589902
    :cond_7
    const/4 v5, 0x1

    .line 589903
    :cond_8
    if-eqz v5, :cond_9

    .line 589904
    .line 589905
    goto :goto_5

    .line 589906
    :cond_9
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 589907
    .line 589908
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 589912
    .line 589913
    .line 589914
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 589915
    .line 589916
    .line 589917
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 589918
    .line 589919
    iget-object v6, p0, Lakd/b;->x:Landroid/widget/TextView;

    .line 589920
    .line 589921
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v6

    .line 589928
    const v7, 0x7f050afa

    .line 589929
    .line 589930
    .line 589931
    invoke-static {v6, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 589932
    .line 589933
    .line 589934
    move-result v6

    .line 589935
    invoke-direct {v1, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 589939
    .line 589940
    .line 589941
    move-result v6

    .line 589942
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 589943
    .line 589944
    .line 589945
    move-result v4

    .line 589946
    sub-int/2addr v6, v4

    .line 589947
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 589948
    .line 589949
    .line 589950
    move-result v4

    .line 589951
    const/16 v8, 0x11

    .line 589952
    .line 589953
    invoke-virtual {v5, v1, v6, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 589954
    .line 589955
    .line 589956
    iget-object v1, p0, Lakd/b;->x:Landroid/widget/TextView;

    .line 589957
    .line 589958
    if-nez v1, :cond_a

    .line 589959
    .line 589960
    goto :goto_4

    .line 589961
    :cond_a
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589962
    .line 589963
    .line 589964
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    const v4, 0x7f0705e5

    .line 589972
    .line 589973
    .line 589974
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v1

    .line 589978
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v4

    .line 589985
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589986
    .line 589987
    .line 589988
    invoke-static {v4, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 589989
    .line 589990
    .line 589991
    move-result v4

    .line 589992
    invoke-static {v1, v4}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 589993
    .line 589994
    .line 589995
    iget-object v4, p0, Lakd/b;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589996
    .line 589997
    if-eqz v4, :cond_b

    .line 589998
    .line 589999
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 590000
    .line 590001
    .line 590002
    :cond_b
    :goto_5
    const-string v1, "9"

    .line 590003
    .line 590004
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590005
    .line 590006
    .line 590007
    move-result v1

    .line 590008
    if-eqz v1, :cond_c

    .line 590009
    .line 590010
    goto :goto_7

    .line 590011
    :cond_c
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590012
    .line 590013
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 590014
    .line 590015
    .line 590016
    iget-object v4, p0, Lakd/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590017
    .line 590018
    if-nez v4, :cond_d

    .line 590019
    .line 590020
    const-string v4, "mFragment"

    .line 590021
    .line 590022
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590023
    .line 590024
    .line 590025
    move-object v4, v2

    .line 590026
    :cond_d
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v1

    .line 590030
    const/4 v4, 0x6

    .line 590031
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v1

    .line 590035
    iget-object v4, p0, Lakd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590036
    .line 590037
    const-string v5, "mPhoto"

    .line 590038
    .line 590039
    if-nez v4, :cond_e

    .line 590040
    .line 590041
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590042
    .line 590043
    .line 590044
    move-object v4, v2

    .line 590045
    :cond_e
    invoke-virtual {p0, v4}, Lakd/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v4

    .line 590049
    invoke-virtual {p0, v4}, Lakd/b;->Ke(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v4

    .line 590053
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v1

    .line 590057
    invoke-virtual {p0}, Lakd/b;->Me()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v4

    .line 590061
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v1

    .line 590065
    iget-object v4, p0, Lakd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590066
    .line 590067
    if-nez v4, :cond_f

    .line 590068
    .line 590069
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590070
    .line 590071
    .line 590072
    goto :goto_6

    .line 590073
    :cond_f
    move-object v2, v4

    .line 590074
    :goto_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v2

    .line 590078
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v1

    .line 590082
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 590083
    .line 590084
    .line 590085
    :goto_7
    invoke-static {}, Leye/u4;->j()Z

    .line 590086
    .line 590087
    .line 590088
    move-result v1

    .line 590089
    if-nez v1, :cond_13

    .line 590090
    .line 590091
    const-string v1, "4"

    .line 590092
    .line 590093
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590094
    .line 590095
    .line 590096
    move-result v0

    .line 590097
    if-eqz v0, :cond_10

    .line 590098
    .line 590099
    goto :goto_8

    .line 590100
    :cond_10
    invoke-static {}, Lzee/e;->d()F

    .line 590101
    .line 590102
    .line 590103
    move-result v0

    .line 590104
    float-to-double v0, v0

    .line 590105
    const-wide/high16 v4, 0x3ff2000000000000L    # 1.125

    .line 590106
    .line 590107
    cmpl-double v2, v0, v4

    .line 590108
    .line 590109
    if-lez v2, :cond_11

    .line 590110
    .line 590111
    iget-object v0, p0, Lakd/b;->x:Landroid/widget/TextView;

    .line 590112
    .line 590113
    if-eqz v0, :cond_13

    .line 590114
    .line 590115
    const/high16 v1, 0x41980000    # 19.0f

    .line 590116
    .line 590117
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 590118
    .line 590119
    .line 590120
    goto :goto_8

    .line 590121
    :cond_11
    invoke-static {}, Lzee/e;->d()F

    .line 590122
    .line 590123
    .line 590124
    move-result v0

    .line 590125
    const/high16 v1, 0x3f800000    # 1.0f

    .line 590126
    .line 590127
    cmpl-float v0, v0, v1

    .line 590128
    .line 590129
    if-lez v0, :cond_12

    .line 590130
    .line 590131
    iget-object v0, p0, Lakd/b;->x:Landroid/widget/TextView;

    .line 590132
    .line 590133
    if-eqz v0, :cond_13

    .line 590134
    .line 590135
    const/high16 v1, 0x41880000    # 17.0f

    .line 590136
    .line 590137
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 590138
    .line 590139
    .line 590140
    goto :goto_8

    .line 590141
    :cond_12
    invoke-static {}, Lzee/e;->d()F

    .line 590142
    .line 590143
    .line 590144
    move-result v0

    .line 590145
    cmpg-float v0, v0, v1

    .line 590146
    .line 590147
    if-gez v0, :cond_13

    .line 590148
    .line 590149
    iget-object v0, p0, Lakd/b;->x:Landroid/widget/TextView;

    .line 590150
    .line 590151
    if-eqz v0, :cond_13

    .line 590152
    .line 590153
    const/high16 v1, 0x41500000    # 13.0f

    .line 590154
    .line 590155
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 590156
    .line 590157
    .line 590158
    :cond_13
    :goto_8
    return-void
.end method
