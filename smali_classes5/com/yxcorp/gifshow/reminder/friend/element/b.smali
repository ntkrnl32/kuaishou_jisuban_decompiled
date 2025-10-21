.class public final Lcom/yxcorp/gifshow/reminder/friend/element/b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;",
        "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lxje/h;

.field public q:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/kuaishou/android/model/mix/a;

.field public t:Z


# direct methods
.method public constructor <init>(Lxje/h;)V
    .locals 1

    .line 16908288
    const-string v0, "mParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 16908297
    .line 16908298
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const-string v0, "create<List<MarqueeItem>>()"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->q:Lpek/a;

    .line 16908308
    .line 16908309
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "newArrayList()"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->r:Ljava/util/List;

    .line 16908319
    .line 16908320
    const/4 p1, 0x1

    .line 16908321
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->t:Z

    .line 16908322
    .line 16908323
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->M3(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final J3()Lcom/kuaishou/android/model/mix/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->s:Lcom/kuaishou/android/model/mix/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final K3()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->q:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final L3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->r:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public M3(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603015
    .line 34603016
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603017
    .line 34603018
    const-string v5, "10"

    .line 34603019
    .line 34603020
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v5

    .line 34603024
    if-eqz v5, :cond_0

    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_0
    const-string v5, "response"

    .line 34603028
    .line 34603029
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v5, "items"

    .line 34603033
    .line 34603034
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->t:Z

    .line 34603038
    .line 34603039
    const/4 v6, 0x0

    .line 34603040
    if-eqz v5, :cond_1

    .line 34603041
    .line 34603042
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v5

    .line 34603046
    const/4 v7, 0x1

    .line 34603047
    if-ne v5, v7, :cond_1

    .line 34603048
    .line 34603049
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->t:Z

    .line 34603050
    .line 34603051
    :cond_1
    iget-object v5, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mFixedItems:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$FixedData;

    .line 34603052
    .line 34603053
    const/16 v7, 0xa

    .line 34603054
    .line 34603055
    const/4 v8, 0x0

    .line 34603056
    if-eqz v5, :cond_5

    .line 34603057
    .line 34603058
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$FixedData;->mFixItems:Ljava/util/List;

    .line 34603059
    .line 34603060
    if-eqz v5, :cond_5

    .line 34603061
    .line 34603062
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object v10, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 34603068
    .line 34603069
    iget-object v10, v10, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603070
    .line 34603071
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v10

    .line 34603075
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    const-string v10, "fixed"

    .line 34603079
    .line 34603080
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v15

    .line 34603087
    iget-object v9, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mFixedItems:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$FixedData;

    .line 34603088
    .line 34603089
    if-eqz v9, :cond_2

    .line 34603090
    .line 34603091
    iget v9, v9, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$FixedData;->mTotalCount:I

    .line 34603092
    .line 34603093
    move v14, v9

    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_2
    const/4 v14, 0x0

    .line 34603096
    :goto_0
    const-class v9, Ljii/n;

    .line 34603097
    .line 34603098
    const/4 v11, 0x0

    .line 34603099
    const-string v10, "3"

    .line 34603100
    .line 34603101
    move-object v12, v15

    .line 34603102
    move v13, v14

    .line 34603103
    move v6, v14

    .line 34603104
    move-object v14, v5

    .line 34603105
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v9

    .line 34603109
    if-eq v9, v3, :cond_3

    .line 34603110
    .line 34603111
    check-cast v9, Lcom/kuaishou/android/model/mix/a;

    .line 34603112
    .line 34603113
    goto :goto_1

    .line 34603114
    :cond_3
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v9

    .line 34603118
    if-eqz v9, :cond_4

    .line 34603119
    .line 34603120
    move-object v9, v8

    .line 34603121
    goto :goto_1

    .line 34603122
    :cond_4
    new-instance v9, Lcom/kuaishou/android/model/mix/a;

    .line 34603123
    .line 34603124
    invoke-direct {v9, v15, v7}, Lcom/kuaishou/android/model/mix/a;-><init>(Ljava/lang/String;I)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-static {v9, v6, v5}, Ljii/n;->b(Lcom/kuaishou/android/model/mix/a;ILjava/util/List;)Lcom/kuaishou/android/model/mix/a;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v9

    .line 34603131
    :goto_1
    iput-object v9, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->s:Lcom/kuaishou/android/model/mix/a;

    .line 34603132
    .line 34603133
    :cond_5
    iget-object v5, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mFormattedItems:Ljava/util/List;

    .line 34603134
    .line 34603135
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v5

    .line 34603139
    if-nez v5, :cond_6

    .line 34603140
    .line 34603141
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->r:Ljava/util/List;

    .line 34603142
    .line 34603143
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->r:Ljava/util/List;

    .line 34603147
    .line 34603148
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mFormattedItems:Ljava/util/List;

    .line 34603149
    .line 34603150
    const-string v3, "response.mFormattedItems"

    .line 34603151
    .line 34603152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603156
    .line 34603157
    .line 34603158
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->q:Lpek/a;

    .line 34603159
    .line 34603160
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->r:Ljava/util/List;

    .line 34603161
    .line 34603162
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    return-void

    .line 34603166
    :cond_6
    iget-object v5, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 34603167
    .line 34603168
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v5

    .line 34603172
    if-nez v5, :cond_b

    .line 34603173
    .line 34603174
    const-string v5, "11"

    .line 34603175
    .line 34603176
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v4

    .line 34603180
    if-eqz v4, :cond_7

    .line 34603181
    .line 34603182
    goto/16 :goto_5

    .line 34603183
    .line 34603184
    :cond_7
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 34603185
    .line 34603186
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v4

    .line 34603190
    const/4 v6, 0x0

    .line 34603191
    :goto_2
    if-ge v6, v4, :cond_9

    .line 34603192
    .line 34603193
    iget-object v5, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 34603194
    .line 34603195
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v5

    .line 34603199
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 34603200
    .line 34603201
    iget v9, v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 34603202
    .line 34603203
    packed-switch v9, :pswitch_data_0

    .line 34603204
    .line 34603205
    .line 34603206
    const/16 v9, 0x9

    .line 34603207
    .line 34603208
    goto :goto_3

    .line 34603209
    :pswitch_0
    const/16 v9, 0xf

    .line 34603210
    .line 34603211
    goto :goto_3

    .line 34603212
    :pswitch_1
    const/16 v9, 0xe

    .line 34603213
    .line 34603214
    goto :goto_3

    .line 34603215
    :pswitch_2
    const/16 v9, 0xd

    .line 34603216
    .line 34603217
    goto :goto_3

    .line 34603218
    :pswitch_3
    const/16 v9, 0xc

    .line 34603219
    .line 34603220
    goto :goto_3

    .line 34603221
    :pswitch_4
    const/16 v9, 0xb

    .line 34603222
    .line 34603223
    goto :goto_3

    .line 34603224
    :pswitch_5
    const/16 v9, 0xa

    .line 34603225
    .line 34603226
    :goto_3
    iput v9, v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 34603227
    .line 34603228
    iget-object v9, v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCommentId:Ljava/lang/String;

    .line 34603229
    .line 34603230
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603231
    .line 34603232
    .line 34603233
    move-result v9

    .line 34603234
    if-eqz v9, :cond_8

    .line 34603235
    .line 34603236
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34603237
    .line 34603238
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603239
    .line 34603240
    .line 34603241
    iget-object v10, v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 34603242
    .line 34603243
    iget-object v10, v10, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603244
    .line 34603245
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603246
    .line 34603247
    .line 34603248
    move-result-object v10

    .line 34603249
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object v9

    .line 34603259
    iput-object v9, v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeId:Ljava/lang/String;

    .line 34603260
    .line 34603261
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 34603262
    .line 34603263
    goto :goto_2

    .line 34603264
    :cond_9
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 34603265
    .line 34603266
    const-class v5, Ljii/n;

    .line 34603267
    .line 34603268
    const-string v6, "4"

    .line 34603269
    .line 34603270
    invoke-static {v4, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object v5

    .line 34603274
    if-eq v5, v3, :cond_a

    .line 34603275
    .line 34603276
    check-cast v5, Lio/reactivex/Observable;

    .line 34603277
    .line 34603278
    goto :goto_4

    .line 34603279
    :cond_a
    new-instance v3, Ljii/m;

    .line 34603280
    .line 34603281
    invoke-direct {v3, v4}, Ljii/m;-><init>(Ljava/util/List;)V

    .line 34603282
    .line 34603283
    .line 34603284
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603285
    .line 34603286
    .line 34603287
    move-result-object v3

    .line 34603288
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 34603289
    .line 34603290
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603291
    .line 34603292
    .line 34603293
    move-result-object v5

    .line 34603294
    :goto_4
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 34603295
    .line 34603296
    invoke-virtual {v5, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603297
    .line 34603298
    .line 34603299
    move-result-object v3

    .line 34603300
    new-instance v4, Ljii/k;

    .line 34603301
    .line 34603302
    invoke-direct {v4, v0}, Ljii/k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/b;)V

    .line 34603303
    .line 34603304
    .line 34603305
    new-instance v5, Ljii/l;

    .line 34603306
    .line 34603307
    invoke-direct {v5, v2, v1, v0}, Ljii/l;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;Lcom/yxcorp/gifshow/reminder/friend/element/b;)V

    .line 34603308
    .line 34603309
    .line 34603310
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603311
    .line 34603312
    .line 34603313
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->mItems:Ljava/util/List;

    .line 34603314
    .line 34603315
    const-string v3, "response.mItems"

    .line 34603316
    .line 34603317
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603318
    .line 34603319
    .line 34603320
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603321
    .line 34603322
    .line 34603323
    :cond_b
    :goto_5
    return-void

    .line 34603324
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public V()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public a3()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 589844
    .line 589845
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    xor-int/lit8 v0, v0, 0x1

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    const/4 v0, 0x0

    .line 589861
    :goto_0
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 786448
    .line 786449
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedMarqueeCache()Lcom/kuaishou/android/model/mix/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->s:Lcom/kuaishou/android/model/mix/a;

    .line 786458
    .line 786459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 786460
    .line 786461
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    xor-int/lit8 v1, v1, 0x1

    .line 786474
    .line 786475
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 786478
    .line 786479
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->buildFromCacheMarquee(Ljava/util/List;)Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v0, 0x0

    .line 786488
    :goto_0
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lqvh/a;->clear()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->r:Ljava/util/List;

    .line 524303
    .line 524304
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->q:Lpek/a;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lpek/a;->onComplete()V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    sget-object v2, Lzkb/d;->a:Lzkb/d$a;

    .line 786448
    .line 786449
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v3, Lzkb/d$a;

    .line 786453
    .line 786454
    const-string v4, "3"

    .line 786455
    .line 786456
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    const/4 v4, 0x0

    .line 786461
    if-eq v3, v1, :cond_1

    .line 786462
    .line 786463
    check-cast v3, Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    invoke-virtual {v2}, Lzkb/d$a;->j()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    iget-boolean v2, v2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mEnableHyperTagBubble:Z

    .line 786475
    .line 786476
    const/4 v3, 0x1

    .line 786477
    if-eqz v2, :cond_2

    .line 786478
    .line 786479
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    const-string v5, "forbidenLowPerformanceFriendsComments"

    .line 786484
    .line 786485
    invoke-interface {v2, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    if-eqz v2, :cond_2

    .line 786490
    .line 786491
    const/4 v2, 0x1

    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    const/4 v2, 0x0

    .line 786494
    :goto_0
    if-eqz v2, :cond_4

    .line 786495
    .line 786496
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 786497
    .line 786498
    iget-object v2, v2, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786499
    .line 786500
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    if-eqz v2, :cond_4

    .line 786505
    .line 786506
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786507
    .line 786508
    if-eqz v2, :cond_4

    .line 786509
    .line 786510
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786511
    .line 786512
    if-eqz v2, :cond_4

    .line 786513
    .line 786514
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 786515
    .line 786516
    if-eqz v2, :cond_4

    .line 786517
    .line 786518
    const-string v3, "7"

    .line 786519
    .line 786520
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    if-eq v0, v1, :cond_3

    .line 786525
    .line 786526
    check-cast v0, Lio/reactivex/Observable;

    .line 786527
    .line 786528
    goto :goto_1

    .line 786529
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 786530
    .line 786531
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;-><init>()V

    .line 786532
    .line 786533
    .line 786534
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 786535
    .line 786536
    iget-object v1, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786537
    .line 786538
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;->buildFromBubble(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-string v1, "just(CommentOuterRespons\u2026 mParams.mPhoto.photoId))"

    .line 786551
    .line 786552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    :goto_1
    return-object v0

    .line 786556
    :cond_4
    const-string v2, "6"

    .line 786557
    .line 786558
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    if-eq v0, v1, :cond_5

    .line 786563
    .line 786564
    check-cast v0, Lio/reactivex/Observable;

    .line 786565
    .line 786566
    goto :goto_2

    .line 786567
    :cond_5
    const v0, 0x611ee2f7

    .line 786568
    .line 786569
    .line 786570
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    check-cast v0, Lhii/b;

    .line 786575
    .line 786576
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->p:Lxje/h;

    .line 786577
    .line 786578
    iget-object v1, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786579
    .line 786580
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786581
    .line 786582
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v1

    .line 786586
    invoke-interface {v0, v1, v4}, Lhii/b;->X1(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    sget-object v1, Ljii/j;->b:Ljii/j;

    .line 786591
    .line 786592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    const-string v1, "get(FriendSlidePlayApiSe\u2026Response> -> obj.body() }"

    .line 786597
    .line 786598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786599
    .line 786600
    .line 786601
    :goto_2
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->M3(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public load()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/b;->t:Z

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
